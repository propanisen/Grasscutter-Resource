-- Inferred, not official: ends quest steps whose client story waits for a notify no script sent.

local STEP_RUNNING = 2
local STEP_FINISHED = 3
local CHEST_LOCKED, CHEST_OPENABLE = 101, 0
-- What GetGadgetStateByConfigId answers for a gadget that is dead or not there yet.
local GADGET_GONE = -1
-- A chest or search point is gone before its events reach us, so we remember that it was opened.
local CHEST_OPENED = 102
local OPENED = "inferred_opened_"
local POLL_SECONDS = 1
local POLL = "inferred_story_step"

local step_triggers = {
	{ config_id = 60000101, name = "INFERRED_STEP_GROUP_LOAD", event = EventType.EVENT_GROUP_LOAD, source = "", condition = "", action = "action_INFERRED_STEP", trigger_count = 0 },
	{ config_id = 60000102, name = "INFERRED_STEP_QUEST_START", event = EventType.EVENT_QUEST_START, source = "", condition = "", action = "action_INFERRED_STEP", trigger_count = 0 },
	{ config_id = 60000103, name = "INFERRED_STEP_ANY_MONSTER_DIE", event = EventType.EVENT_ANY_MONSTER_DIE, source = "", condition = "", action = "action_INFERRED_STEP", trigger_count = 0 },
	{ config_id = 60000105, name = "INFERRED_STEP_LUA_NOTIFY", event = EventType.EVENT_LUA_NOTIFY, source = "", condition = "", action = "action_INFERRED_STEP", trigger_count = 0 },
	{ config_id = 60000106, name = "INFERRED_STEP_GADGET_STATE_CHANGE", event = EventType.EVENT_GADGET_STATE_CHANGE, source = "", condition = "", action = "action_INFERRED_STEP", trigger_count = 0 },
	{ config_id = 60000107, name = "INFERRED_STEP_SELECT_OPTION", event = EventType.EVENT_SELECT_OPTION, source = "", condition = "", action = "action_INFERRED_STEP_OPTION", trigger_count = 0 },
	{ config_id = 60000108, name = "INFERRED_STEP_ANY_GADGET_DIE", event = EventType.EVENT_ANY_GADGET_DIE, source = "", condition = "", action = "action_INFERRED_STEP", trigger_count = 0 },
	{ config_id = 60000104, name = "INFERRED_STEP_POLL", event = EventType.EVENT_TIMER_EVENT, source = POLL, condition = "", action = "action_INFERRED_STEP", trigger_count = 0 },
}

triggers = triggers or {}
for _, trigger in ipairs(step_triggers) do
	table.insert(triggers, trigger)
	for _, suite in ipairs(suites) do
		suite.triggers = suite.triggers or {}
		table.insert(suite.triggers, trigger.name)
	end
end

variables = variables or {}
local remembered = {}
for _, step in ipairs(inferred_story_steps) do
	for _, object in ipairs(step.state == CHEST_OPENED and step.objects or {}) do
		if not remembered[object] then
			remembered[object] = true
			table.insert(variables, { config_id = 61000000 + object, name = OPENED .. object, value = 0, no_refresh = false })
		end
	end
end

local function anyone_at(context, place, radius)
	for _, uid in ipairs(ScriptLib.GetSceneUidList(context)) do
		local at = ScriptLib.GetPosByEntityId(context, ScriptLib.GetAvatarEntityIdByUid(context, uid))
		local x, y, z = at.x - place.x, at.y - place.y, at.z - place.z
		if x * x + y * y + z * z <= radius * radius then
			return true
		end
	end

	return false
end

-- Allies fight along in the same groups, so the plain monster count never gets to 0.
local function any_alive(context, foes)
	for _, alive in ipairs(ScriptLib.GetGroupAliveMonsterList(context, inferred_step_group)) do
		for _, foe in ipairs(foes) do
			if alive == foe then
				return true
			end
		end
	end

	return false
end

local function is_in_state(context, object, state)
	local now = ScriptLib.GetGadgetStateByConfigId(context, inferred_step_group, object)
	if now == GADGET_GONE and state == CHEST_OPENED then
		return ScriptLib.GetGroupVariableValue(context, OPENED .. object) == 1
	end

	return now == state
end

local function all_in_state(context, objects, state)
	for _, object in ipairs(objects) do
		if not is_in_state(context, object, state) then
			return false
		end
	end

	return true
end

local function remember_opened(context, evt)
	local opened = evt.type == EventType.EVENT_GADGET_STATE_CHANGE and evt.param1 == CHEST_OPENED
	if opened and remembered[evt.param2] then
		ScriptLib.SetGroupVariableValue(context, OPENED .. evt.param2, 1)
	end
end

-- Asks for the chests that aren't there. The server refuses only a one-off opened before.
local function recall_chests(context, step, evt)
	local starts = evt.type == EventType.EVENT_QUEST_START and evt.param1 == step.quest
	if step.state ~= CHEST_OPENED or not (starts or evt.type == EventType.EVENT_GROUP_LOAD) then
		return
	end

	for _, object in ipairs(step.objects) do
		if ScriptLib.GetGadgetStateByConfigId(context, inferred_step_group, object) == GADGET_GONE then
			ScriptLib.CreateGadget(context, { config_id = object })
			if ScriptLib.GetGadgetStateByConfigId(context, inferred_step_group, object) == GADGET_GONE then
				ScriptLib.SetGroupVariableValue(context, OPENED .. object, 1)
			end
		end
	end
end

local function set_objects(context, step, state)
	for _, object in ipairs(step.objects) do
		ScriptLib.SetGadgetStateByConfigId(context, object, state)
	end
end

-- The camp of a step can guard a chest, which stays shut for whoever comes before the step.
local function open_chest(context, step)
	if step.chest and ScriptLib.GetGadgetStateByConfigId(context, inferred_step_group, step.chest) == CHEST_LOCKED then
		ScriptLib.SetGadgetStateByConfigId(context, step.chest, CHEST_OPENABLE)
	end
end

local function brings_foes(step, evt)
	if not step.suite then
		return false
	end

	local starts = evt.type == EventType.EVENT_QUEST_START and evt.param1 == step.quest
	return starts or evt.type == EventType.EVENT_GROUP_LOAD
end

-- What the player acts on may stand there as the step leaves it, so we put it back first.
local function readies_objects(step, evt)
	if not step.ready then
		return false
	end

	local starts = evt.type == EventType.EVENT_QUEST_START and evt.param1 == step.quest
	return starts or evt.type == EventType.EVENT_GROUP_LOAD
end

local function offers_option(step, evt)
	if not step.worktop then
		return false
	end

	local starts = evt.type == EventType.EVENT_QUEST_START and evt.param1 == step.quest
	return starts or evt.type == EventType.EVENT_GROUP_LOAD
end

local function step_done(context, step, evt)
	if step.event then
		return evt.source_name == step.event
	end

	-- Choosing the option ends these.
	if step.worktop and not step.objects then
		return false
	end

	if step.broken and not step.objects then
		return all_in_state(context, step.broken, GADGET_GONE)
	end

	if step.objects then
		return all_in_state(context, step.objects, step.state)
	end

	if step.foes then
		-- Foes with their own suite come with the step, before that an empty camp isn't a won one.
		if step.suite and not brings_foes(step, evt) and evt.type ~= EventType.EVENT_ANY_MONSTER_DIE then
			return false
		end

		return not any_alive(context, step.foes)
	end

	return anyone_at(context, step.at, step.radius)
end

-- Runs on load and start too, the player may already stand there or have cleared the camp.
function action_INFERRED_STEP(context, evt)
	remember_opened(context, evt)

	local waiting = false
	for _, step in ipairs(inferred_story_steps) do
		local progress = ScriptLib.GetHostQuestState(context, step.quest)
		if progress == STEP_FINISHED then
			open_chest(context, step)
		elseif progress == STEP_RUNNING then
			if brings_foes(step, evt) then
				ScriptLib.AddExtraGroupSuite(context, inferred_step_group, step.suite)
			end

			if readies_objects(step, evt) then
				set_objects(context, step, step.ready)
			end

			if offers_option(step, evt) then
				ScriptLib.SetWorktopOptionsByGroupId(context, inferred_step_group, step.worktop, { step.option })
			end

			if step.broken and step.objects and all_in_state(context, step.broken, GADGET_GONE) then
				set_objects(context, step, step.state)
			end

			recall_chests(context, step, evt)

			if step_done(context, step, evt) then
				open_chest(context, step)
				ScriptLib.AddQuestProgress(context, step.key)
			elseif step.at then
				waiting = true
			end
		end
	end

	-- Both a load and a start can come before the first poll, one timer is enough.
	ScriptLib.CancelGroupTimerEvent(context, inferred_step_group, POLL)
	if waiting then
		ScriptLib.CreateGroupTimerEvent(context, inferred_step_group, POLL, POLL_SECONDS)
	end

	return 0
end

-- With objects, their state change ends the step.
function action_INFERRED_STEP_OPTION(context, evt)
	for _, step in ipairs(inferred_story_steps) do
		local chosen = step.worktop == evt.param1 and step.option == evt.param2
		if chosen and ScriptLib.GetHostQuestState(context, step.quest) == STEP_RUNNING then
			ScriptLib.DelWorktopOptionByGroupId(context, inferred_step_group, step.worktop, step.option)
			if step.objects then
				set_objects(context, step, step.state)
			else
				ScriptLib.AddQuestProgress(context, step.key)
			end
		end
	end

	return 0
end
