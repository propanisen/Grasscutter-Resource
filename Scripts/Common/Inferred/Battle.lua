-- Inferred, not official: a battle of 7033, 'inferred_battle' wave by wave, until its gallery or its key ends it.

local STEP_RUNNING = 2
local CLEAR_SECONDS = 3
local WAVE, BALLS, BEAT, OVER = "battle_wave", "battle_balls", "battle_beat_", "battle_over"

local battle = inferred_battle

local function listen(number, name, event, source, action)
	table.insert(triggers, { config_id = 60004000 + number, name = name, event = event, source = source, condition = "", action = action, trigger_count = 0 })
	for _, suite in ipairs(suites) do
		table.insert(suite.triggers, name)
	end
end

listen(1, "BATTLE_GROUP_LOAD", EventType.EVENT_GROUP_LOAD, "", "action_BATTLE_BEGIN")
listen(2, "BATTLE_QUEST_START", EventType.EVENT_QUEST_START, tostring(battle.quest), "action_BATTLE_BEGIN")
listen(3, "BATTLE_QUEST_FINISH", EventType.EVENT_QUEST_FINISH, tostring(battle.quest), "action_BATTLE_GIVEN_UP")
listen(4, "BATTLE_WAVE", EventType.EVENT_TIMER_EVENT, WAVE, "action_BATTLE_WAVE")
listen(5, "BATTLE_BALLS", EventType.EVENT_TIMER_EVENT, BALLS, "action_BATTLE_BALLS")
listen(6, "BATTLE_OVER", EventType.EVENT_TIMER_EVENT, OVER, "action_BATTLE_OVER")
listen(7, "BATTLE_ANY_MONSTER_DIE", EventType.EVENT_ANY_MONSTER_DIE, "", "action_BATTLE_ANY_MONSTER_DIE")

-- What comes along with a wave, each in its own second.
local beats = {}
for number, wave in ipairs(battle.waves) do
	for _, beat in ipairs(wave.beats or {}) do
		table.insert(beats, beat)
		beat.wave, beat.timer = number, BEAT .. #beats
		listen(100 + #beats, "BATTLE_BEAT_" .. #beats, EventType.EVENT_TIMER_EVENT, beat.timer, "action_BATTLE_BEAT")
	end
end

for number, name in ipairs({ "battle_runs", "battle_number", "battle_ball_round" }) do
	table.insert(variables, { config_id = 60004000 + number, name = name, value = 0, no_refresh = false })
end

local function get(context, name)
	return ScriptLib.GetGroupVariableValue(context, name)
end

local function set(context, name, value)
	ScriptLib.SetGroupVariableValue(context, name, value)
end

local function after(context, name, seconds)
	return ScriptLib.CreateGroupTimerEvent(context, base_info.group_id, name, seconds)
end

local function create(context, objects)
	for _, object in ipairs(objects or {}) do
		if ScriptLib.GetGadgetStateByConfigId(context, base_info.group_id, object) == -1 then
			ScriptLib.CreateGadget(context, { config_id = object })
		end
	end
end

local function call_wave(context, number)
	local wave = battle.waves[number]
	for _, beat in ipairs(wave.beats or {}) do
		after(context, beat.timer, beat.after)
	end

	return wave.after and after(context, WAVE, wave.after) or action_BATTLE_WAVE(context)
end

local function clear(context)
	for _, name in ipairs({ WAVE, BALLS, OVER }) do
		ScriptLib.CancelGroupTimerEvent(context, base_info.group_id, name)
	end
	for _, beat in ipairs(beats) do
		ScriptLib.CancelGroupTimerEvent(context, base_info.group_id, beat.timer)
	end
	for _, monster in ipairs(ScriptLib.GetGroupAliveMonsterList(context, base_info.group_id)) do
		ScriptLib.RemoveEntityByConfigId(context, base_info.group_id, EntityType.MONSTER, monster)
	end
	for _, object in ipairs(battle.objects) do
		if ScriptLib.GetGadgetStateByConfigId(context, base_info.group_id, object) ~= -1 then
			ScriptLib.RemoveEntityByConfigId(context, base_info.group_id, EntityType.GADGET, object)
		end
	end
	set(context, "battle_runs", 0)
	set(context, "battle_number", 0)
end

function battle_runs(context)
	return get(context, "battle_runs") == 1
end

function battle_won(context)
	set(context, "battle_runs", 0)
	after(context, OVER, CLEAR_SECONDS)
	if battle.key then
		return ScriptLib.AddQuestProgress(context, battle.key)
	end

	-- The client's victory page ends the plot, it opens on a successful stop only.
	return ScriptLib.StopGallery(context, battle.gallery, false)
end

function action_BATTLE_BEGIN(context, evt)
	if battle_runs(context) or ScriptLib.GetHostQuestState(context, battle.quest) ~= STEP_RUNNING then
		return 0
	end

	clear(context)
	set(context, "battle_runs", 1)
	set(context, "battle_ball_round", 0)
	if battle.gallery then
		ScriptLib.StartGallery(context, battle.gallery)
	end
	after(context, BALLS, battle.waves[1].after + battle.balls.first)

	return call_wave(context, 1)
end

function action_BATTLE_WAVE(context, evt)
	local number = get(context, "battle_number") + 1
	set(context, "battle_number", number)
	local wave = battle.waves[number]
	create(context, wave.creates)
	for _, monsters in ipairs({ wave.foes, wave.allies or {} }) do
		for _, monster in ipairs(monsters) do
			ScriptLib.CreateMonster(context, { config_id = monster, delay_time = 0 })
		end
	end

	return 0
end

function action_BATTLE_BEAT(context, evt)
	for _, beat in ipairs(beats) do
		if beat.timer == evt.source_name then
			create(context, beat.creates)
			if beat.signals then
				after(context, beat.signals, 0.1)
			end
			if beat.powers then
				ScriptLib.AttachGalleryAbilityGroup(context, {}, battle.gallery, beat.powers)
			end
		end
	end

	return 0
end

-- Healing balls, the next ones of the round every few seconds unless they still lie there.
function action_BATTLE_BALLS(context, evt)
	local round = get(context, "battle_ball_round") % #battle.balls + 1
	set(context, "battle_ball_round", round)
	create(context, battle.balls[round])

	return after(context, BALLS, battle.balls.every)
end

function action_BATTLE_ANY_MONSTER_DIE(context, evt)
	local number = get(context, "battle_number")
	local wave = battle.waves[number]
	if not battle_runs(context) or wave == nil or wave.goes_on then
		return 0
	end

	local counts = false
	for _, foe in ipairs(wave.foes) do
		counts = counts or foe == evt.param1
		for _, alive in ipairs(ScriptLib.GetGroupAliveMonsterList(context, base_info.group_id)) do
			if alive == foe and foe ~= evt.param1 then
				return 0
			end
		end
	end
	if not counts then
		return 0
	end

	return number < #battle.waves and call_wave(context, number + 1) or battle_won(context)
end

function action_BATTLE_OVER(context, evt)
	clear(context)
	return 0
end

function action_BATTLE_GIVEN_UP(context, evt)
	if evt.param2 ~= 0 then
		return 0
	end

	clear(context)
	return battle.gallery and ScriptLib.StopGallery(context, battle.gallery, true) or 0
end

-- Childe's skills report themselves here, the client does the rest.
function SLC_ASkillTrigger(context)
	return 0
end

SLC_ESkillTrigger, SLC_QSkillTrigger, SLC_TSkillTrigger = SLC_ASkillTrigger, SLC_ASkillTrigger, SLC_ASkillTrigger
