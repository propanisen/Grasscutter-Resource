-- Inferred, not official: plays the 'beats' of each of 'inferred_cues' once its cause is met.

local STEP_RUNNING = 2
local STEP_DONE = 3
local GONE = -1
local ONE_WAY, THERE_AND_BACK, LOOP = 0, 1, 2
local POLL_SECONDS = 1
local POLL = "inferred_cue_poll"
-- A chest or search point is gone before its events reach us, so we remember that it was opened.
local CHEST_OPENED = 102
local OPENED = "inferred_cue_opened_"
local PLAYED = "inferred_cue_%d"
local BEAT = "inferred_cue_%d_%d"
local PICKER = "inferred_cue_picker"
local SENT = "inferred_cue_sent_%d"
local SENT_AGAIN_SECONDS = 4
local FELL_IN = "inferred_cue_fell_in_"
local LOADED = "inferred_cue_loaded"
local LOADED_SECONDS = 1
local HOLDER, CONTENT = "SGV_NK_MixMag_AbsorbInteractor_0", "SGV_NK_SingleMag_OccupyTarget_%d_0"
local LINK = "SGV_LunarisLink_LastLinkTarget_0"
local SCORE = "inferred_cue_score_"
local BEGAN = "inferred_cue_began_"
local PLACE = 64000000
local TOLD = "inferred_cue_told_"
local TOLD_SECONDS = 3
local GALLERY_BEGAN = "inferred_cue_gallery_began"
local OVER = "inferred_cue_over_"
-- The reasons of a gallery the script itself stopped, won or lost.
local STOPPED_BY_SCRIPT = { [3] = true, [4] = true }

triggers = triggers or {}
variables = variables or {}

local function add_trigger(number, name, event, source)
	table.insert(triggers, { config_id = 60001000 + number, name = name, event = event, source = source, condition = "", action = "action_INFERRED_CUE", trigger_count = 0 })
	for _, suite in ipairs(suites) do
		suite.triggers = suite.triggers or {}
		table.insert(suite.triggers, name)
	end
end

add_trigger(1, "INFERRED_CUE_GROUP_LOAD", EventType.EVENT_GROUP_LOAD, "")
add_trigger(2, "INFERRED_CUE_QUEST_START", EventType.EVENT_QUEST_START, "")
add_trigger(3, "INFERRED_CUE_QUEST_FINISH", EventType.EVENT_QUEST_FINISH, "")
add_trigger(4, "INFERRED_CUE_GADGET_STATE_CHANGE", EventType.EVENT_GADGET_STATE_CHANGE, "")
add_trigger(5, "INFERRED_CUE_ANY_GADGET_DIE", EventType.EVENT_ANY_GADGET_DIE, "")
add_trigger(6, "INFERRED_CUE_SELECT_OPTION", EventType.EVENT_SELECT_OPTION, "")
add_trigger(7, "INFERRED_CUE_POLL", EventType.EVENT_TIMER_EVENT, POLL)
add_trigger(8, "INFERRED_CUE_ANY_MONSTER_DIE", EventType.EVENT_ANY_MONSTER_DIE, "")
add_trigger(9, "INFERRED_CUE_CHALLENGE_SUCCESS", EventType.EVENT_CHALLENGE_SUCCESS, "")
add_trigger(10, "INFERRED_CUE_CHALLENGE_FAIL", EventType.EVENT_CHALLENGE_FAIL, "")
add_trigger(11, "INFERRED_CUE_LUA_NOTIFY", EventType.EVENT_LUA_NOTIFY, "")
add_trigger(12, "INFERRED_CUE_GROUP_REFRESH", EventType.EVENT_GROUP_REFRESH, "")
add_trigger(13, "INFERRED_CUE_GADGETTALK_DONE", EventType.EVENT_GADGETTALK_DONE, "")

local beat_triggers = 13
for number, cue in ipairs(inferred_cues) do
	table.insert(variables, { config_id = 60001000 + number, name = PLAYED:format(number), value = 0, no_refresh = cue.once or false })
	if cue.told_again then
		table.insert(variables, { config_id = 68000000 + number, name = TOLD .. cue.quest, value = 0, no_refresh = false })
	end
	if cue.weak then
		beat_triggers = beat_triggers + 1
		add_trigger(beat_triggers, "INFERRED_CUE_WEAK_" .. cue.weak.foe, EventType.EVENT_SPECIFIC_MONSTER_HP_CHANGE, tostring(cue.weak.foe))
	end
	for beat in ipairs(cue.beats) do
		beat_triggers = beat_triggers + 1
		add_trigger(beat_triggers, BEAT:format(number, beat):upper(), EventType.EVENT_TIMER_EVENT, BEAT:format(number, beat))
	end
end

-- Whoever stands at a guide mark has reached it, whichever way they came.
local GUIDE_MARKS = { [70900201] = true, [70900203] = true }
local AT_MARK = 5
local marks = {}
for _, gadget in ipairs(gadgets or {}) do
	if GUIDE_MARKS[gadget.gadget_id] then
		marks[gadget.config_id] = { x = gadget.pos.x, y = gadget.pos.y, z = gadget.pos.z, radius = AT_MARK }
	end
end

-- A rider is through a place before the poll looks, so each 'enters' has a region too.
local places = false
for number, cue in ipairs(inferred_cues) do
	if cue.enters then
		places = true
		cue.place = PLACE + number
		regions = regions or {}
		table.insert(regions, { config_id = cue.place, shape = RegionShape.SPHERE, radius = cue.enters.radius, pos = { x = cue.enters.x, y = cue.enters.y, z = cue.enters.z } })
		for _, suite in ipairs(suites) do
			suite.regions = suite.regions or {}
			table.insert(suite.regions, cue.place)
		end
	end
end

if places then
	add_trigger(990, "INFERRED_CUE_ENTER_REGION", EventType.EVENT_ENTER_REGION, "")
end

local function any_cue_has(cause)
	for _, cue in ipairs(inferred_cues) do
		if cue[cause] then
			return true
		end
	end

	return false
end

-- A gallery outlives the group that called for it, and its borrowed skill with it.
local galleries = {}
for _, cue in ipairs(inferred_cues) do
	for _, beat in ipairs(cue.beats) do
		if beat.gallery then
			table.insert(galleries, beat.gallery)
		end
	end
end

if any_cue_has("unloads") or next(galleries) then
	add_trigger(991, "INFERRED_CUE_WILL_UNLOAD", EventType.EVENT_GROUP_WILL_UNLOAD, "")
end

if any_cue_has("offering") then
	add_trigger(992, "INFERRED_CUE_OFFERING_LEVELUP", EventType.EVENT_OFFERING_LEVELUP, "")
end

if any_cue_has("story") then
	add_trigger(994, "INFERRED_CUE_CLIENT_ACTION", EventType.EVENT_CLIENT_ACTION, "")
end

if next(galleries) then
	-- A refresh follows some loads at once, so it has to know of the start.
	table.insert(variables, { config_id = 60001000, name = GALLERY_BEGAN, value = 0, no_refresh = true })
	add_trigger(993, "INFERRED_CUE_GALLERY_STOP", EventType.EVENT_GALLERY_STOP, "")
end

-- What a challenge counts: things that break or turn, an option, or the beats that say 'scores'.
local function counted_event(challenge)
	if challenge.state then
		return EventType.EVENT_GADGET_STATE_CHANGE
	end
	if challenge.counted then
		return EventType.EVENT_ANY_GADGET_DIE
	end

	return challenge.operator and EventType.EVENT_SELECT_OPTION or EventType.EVENT_VARIABLE_CHANGE
end

-- A challenge counts the hits of the trigger whose tag it is given, here its own id.
local challenges, counters, owners = {}, {}, {}
for _, cue in ipairs(inferred_cues) do
	for _, beat in ipairs(cue.beats) do
		local challenge = beat.challenge
		if challenge and not owners[challenge.index] then
			owners[challenge.index] = { begin = {}, any = {} }
			table.insert(variables, { config_id = 63000000 + challenge.index, name = BEGAN .. challenge.index, value = 0, no_refresh = false })
		end
		if challenge and cue.quest then
			owners[challenge.index].begin[cue.quest] = true
			owners[challenge.index].any[cue.quest] = true
		end
		if challenge and not challenge.kills and not challenge.by_script then
			challenge.event = counted_event(challenge)
		end
		-- Two steps can play the same challenge, one trigger counts for both.
		if challenge and challenge.event and not counters[challenge.index] then
			counters[challenge.index] = true
			table.insert(challenges, challenge)
			local score = challenge.event == EventType.EVENT_VARIABLE_CHANGE and SCORE .. challenge.index or ""
			local name = ("INFERRED_CUE_COUNT_%d_%d"):format(challenge.id, challenge.index)
			if score ~= "" then
				table.insert(variables, { config_id = 60001900 + #challenges, name = score, value = 0, no_refresh = false })
			end
			table.insert(triggers, { config_id = 60001900 + #challenges, name = name, event = challenge.event, source = score, condition = "condition_INFERRED_CUE_COUNT", action = "", trigger_count = 0, tag = tostring(challenge.id) })
			for _, suite in ipairs(suites) do
				table.insert(suite.triggers, name)
			end
		end
	end
end

for _, cue in ipairs(inferred_cues) do
	local heard = owners[cue.won or cue.lost]
	if heard and cue.quest then
		heard.any[cue.quest] = true
	end
end

-- A timed beat no longer knows who picked, so a cue that takes its player along remembers.
for _, cue in ipairs(inferred_cues) do
	for _, beat in ipairs(cue.beats) do
		if beat.takes_to then
			table.insert(variables, { config_id = 63000000, name = PICKER, value = 0, no_refresh = false })
		end
	end
end

-- A step's last try leaves what its cues played behind, and a cue that 'follows' would go by it.
local tries = {}
for number, cue in ipairs(inferred_cues) do
	if cue.quest and cue.follows and not tries[cue.quest] then
		tries[cue.quest] = true
		table.insert(variables, { config_id = 75000000 + number, name = OVER .. cue.quest, value = 0, no_refresh = false })
	end
end

local function takes_along(cue)
	for _, beat in ipairs(cue.beats) do
		if beat.takes_to and (cue.near or cue.enters) then
			return true
		end
	end

	return false
end

-- One that plays 'again' is due anew by itself, a later fall can belong to another cue.
local function is_sent_once(cue)
	return takes_along(cue) and not cue.again
end

for number, cue in ipairs(inferred_cues) do
	if is_sent_once(cue) then
		table.insert(variables, { config_id = 69000000 + number, name = SENT:format(number), value = 0, no_refresh = false })
	end
end

-- Each foe of a step's fight remembers the step it fell in, or a finished round comes back on load.
local fighters = {}
for _, cue in ipairs(inferred_cues) do
	for _, foe in ipairs(cue.quest and cue.foes or {}) do
		if not fighters[foe] then
			fighters[foe] = true
			table.insert(variables, { config_id = 65000000 + foe, name = FELL_IN .. foe, value = 0, no_refresh = false })
		end
	end
end

if next(fighters) then
	table.insert(variables, { config_id = 65000000, name = LOADED, value = 0, no_refresh = false })
	add_trigger(beat_triggers + 1, "INFERRED_CUE_LOADED", EventType.EVENT_TIMER_EVENT, LOADED)
end

local remembered = {}
for _, cue in ipairs(inferred_cues) do
	for _, object in ipairs(cue.state == CHEST_OPENED and cue.objects or {}) do
		if not remembered[object] then
			remembered[object] = true
			table.insert(variables, { config_id = 62000000 + object, name = OPENED .. object, value = 0, no_refresh = false })
		end
	end
end

local function has(list, wanted)
	for _, member in ipairs(list) do
		if member == wanted then
			return true
		end
	end

	return false
end

local function remember_opened(context, evt)
	local opened = evt.type == EventType.EVENT_GADGET_STATE_CHANGE and evt.param1 == CHEST_OPENED
	if opened and remembered[evt.param2] then
		ScriptLib.SetGroupVariableValue(context, OPENED .. evt.param2, 1)
	end
end

-- The server remembers a one-off chest opened before we did, so its place is empty on load.
local function recall_opened(context)
	local suite = suites[ScriptLib.GetGroupSuite(context, base_info.group_id)]
	for _, gadget in ipairs(gadgets or {}) do
		local object = gadget.config_id
		if remembered[object] and gadget.isOneoff and has(suite and suite.gadgets or {}, object) and ScriptLib.GetGadgetStateByConfigId(context, base_info.group_id, object) == GONE then
			ScriptLib.SetGroupVariableValue(context, OPENED .. object, 1)
		end
	end
end

-- A platform listens to a point array only if its script says so.
for _, cue in ipairs(inferred_cues) do
	for _, beat in ipairs(cue.beats) do
		for _, way in ipairs(beat.sends or {}) do
			for _, gadget in ipairs(gadgets) do
				gadget.is_use_point_array = gadget.is_use_point_array or gadget.config_id == way.platform
			end
		end
	end
end

-- A cue without a quest belongs to the open world and always runs.
local function runs(context, quest)
	return not quest or ScriptLib.GetHostQuestState(context, quest) == STEP_RUNNING
end

local function anyone_near(context, place)
	for _, uid in ipairs(ScriptLib.GetSceneUidList(context)) do
		local at = ScriptLib.GetPosByEntityId(context, ScriptLib.GetAvatarEntityIdByUid(context, uid))
		local x, y, z = at.x - place.x, at.y - place.y, at.z - place.z
		if x * x + y * y + z * z <= place.radius * place.radius then
			return true
		end
	end

	return false
end

-- During a login the avatar isn't in the scene yet and stands at zero.
local function is_everyone_away(context, place)
	local seen = false
	for _, uid in ipairs(ScriptLib.GetSceneUidList(context)) do
		local at = ScriptLib.GetPosByEntityId(context, ScriptLib.GetAvatarEntityIdByUid(context, uid))
		seen = seen or at.x ~= 0 or at.z ~= 0
	end

	return seen and not anyone_near(context, place)
end

-- An object can change on right away, so the event counts as well.
local function count_in_state(context, objects, state, evt)
	local count = 0
	for _, object in ipairs(objects) do
		local changed = evt.type == EventType.EVENT_GADGET_STATE_CHANGE and evt.param1 == state and evt.param2 == object
		local now = ScriptLib.GetGadgetStateByConfigId(context, base_info.group_id, object)
		local opened = now == GONE and state == CHEST_OPENED and ScriptLib.GetGroupVariableValue(context, OPENED .. object) == 1
		if changed or opened or now == state then
			count = count + 1
		end
	end

	return count
end

-- What stands in another group tells us nothing, so we look at it.
local function all_in_state(context, others)
	for _, other in ipairs(others) do
		if ScriptLib.GetGadgetStateByConfigId(context, other.group, other.object) ~= other.state then
			return false
		end
	end

	return true
end

-- The first cue of each of these groups plays 'once', and the group keeps that over a login.
local function all_had(context, groups)
	for _, group in ipairs(groups) do
		if ScriptLib.GetGroupVariableValueByGroup(context, PLAYED:format(1), group) == 0 then
			return false
		end
	end

	return true
end

local function is_host_near(context, place)
	local host = ScriptLib.GetAvatarEntityIdByUid(context, ScriptLib.GetSceneOwnerUid(context))
	local at = ScriptLib.GetPosByEntityId(context, host)
	local x, y, z = at.x - place.x, at.y - place.y, at.z - place.z
	return x * x + y * y + z * z <= place.radius * place.radius
end

local function send(context, place)
	ScriptLib.TransPlayerToPos(context, { uid_list = { ScriptLib.GetGroupVariableValue(context, PICKER) }, pos = place })
end

-- The server moves nobody who is still loading, so a host at the way out is sent again.
local function keeps_sending(context, cue, number)
	local sent = ScriptLib.GetGroupVariableValue(context, SENT:format(number))
	if sent == 0 then
		return false
	end

	if ScriptLib.GetServerTime(context) - sent >= SENT_AGAIN_SECONDS and is_host_near(context, cue.near or cue.enters) then
		ScriptLib.SetGroupVariableValue(context, SENT:format(number), ScriptLib.GetServerTime(context))
		for _, beat in ipairs(cue.beats) do
			if beat.takes_to then
				send(context, beat.takes_to)
			end
		end
	end

	return true
end

local function picks(cue, evt)
	if evt.type ~= EventType.EVENT_SELECT_OPTION or evt.param2 ~= cue.option.id then
		return false
	end

	for _, operator in ipairs(cue.option.operators) do
		if evt.param1 == operator then
			return true
		end
	end

	return false
end

-- The server names who carries an object in HOLDER, and what sits in a magnet in CONTENT.
local function is_named(context, object, key)
	return ScriptLib.GetGadgetAbilityFloatValue(context, base_info.group_id, object, key) ~= 0
end

local function fell_in(context, quest, foe)
	return quest and fighters[foe] and ScriptLib.GetGroupVariableValue(context, FELL_IN .. foe) == quest
end

local function count_fallen(context, quest, foes)
	local count = 0
	for _, foe in ipairs(foes) do
		if fell_in(context, quest, foe) then
			count = count + 1
		end
	end

	return count
end

local function remember_fallen(context, evt)
	for _, cue in ipairs(evt.type == EventType.EVENT_ANY_MONSTER_DIE and inferred_cues or {}) do
		if cue.quest and cue.foes and has(cue.foes, evt.param1) and runs(context, cue.quest) then
			ScriptLib.SetGroupVariableValue(context, FELL_IN .. evt.param1, cue.quest)
		end
	end
end

local function brings(quest, foe)
	for _, cue in ipairs(inferred_cues) do
		for _, beat in ipairs(cue.quest == quest and cue.beats or {}) do
			if has(beat.spawns or {}, foe) then
				return true
			end
		end
	end

	return false
end

local function cancel_beats(context, number)
	for index in ipairs(inferred_cues[number].beats) do
		ScriptLib.CancelGroupTimerEvent(context, base_info.group_id, BEAT:format(number, index))
	end
end

-- We drop the beats of a step that is over, or they play on into its next try.
local function drop_beats_left(context)
	for number, cue in ipairs(inferred_cues) do
		if not runs(context, cue.quest) then
			cancel_beats(context, number)
		end
	end
end

local function forget_plays(context, quest)
	for number, cue in ipairs(inferred_cues) do
		if cue.quest == quest and not cue.once then
			ScriptLib.SetGroupVariableValue(context, PLAYED:format(number), 0)
			if is_sent_once(cue) then
				ScriptLib.SetGroupVariableValue(context, SENT:format(number), 0)
			end
		end
	end
end

-- The end of the talk before is heard ahead of the step's own start, with the new try running already.
local function forget_last_tries(context)
	for quest in pairs(tries) do
		local over = runs(context, quest) and 0 or 1
		if ScriptLib.GetGroupVariableValue(context, OVER .. quest) ~= over then
			ScriptLib.SetGroupVariableValue(context, OVER .. quest, over)
			if over == 0 then
				forget_plays(context, quest)
			end
		end
	end
end

-- A step can start again after a fail, and its fight does so from the first foe.
local function start_over(context, quest)
	for number, cue in ipairs(inferred_cues) do
		if cue.quest == quest then
			cancel_beats(context, number)
		end
		for _, foe in ipairs(cue.quest == quest and cue.foes or {}) do
			if fell_in(context, quest, foe) then
				ScriptLib.SetGroupVariableValue(context, FELL_IN .. foe, 0)
				if not brings(quest, foe) then
					ScriptLib.CreateMonster(context, { config_id = foe, delay_time = 0 })
				end
			end
		end
	end
end

-- A step that failed can start again right after a load, which looks like a login to us.
local function forget_steps_over(context)
	for foe in pairs(fighters) do
		local quest = ScriptLib.GetGroupVariableValue(context, FELL_IN .. foe)
		if quest ~= 0 and not runs(context, quest) then
			ScriptLib.SetGroupVariableValue(context, FELL_IN .. foe, 0)
		end
	end
end

local function has_fight(quest)
	for _, cue in ipairs(inferred_cues) do
		if cue.foes and cue.quest == quest then
			return true
		end
	end

	return false
end

-- Two steps can share a foe, the later one finds it standing.
local function is_handed_over(context, quest, foe)
	for _, cue in ipairs(inferred_cues) do
		if cue.quest and cue.quest ~= quest and brings(cue.quest, foe) and ScriptLib.GetHostQuestState(context, cue.quest) == STEP_DONE then
			return true
		end
	end

	return false
end

-- Who a fight left behind would stand there for good, or in the next try of its step.
local function remove_leftovers(context, started)
	local suite = suites[ScriptLib.GetGroupSuite(context, base_info.group_id)]
	for _, foe in ipairs(ScriptLib.GetGroupAliveMonsterList(context, base_info.group_id)) do
		local wanted, brought = has(suite and suite.monsters or {}, foe), false
		for _, cue in ipairs(inferred_cues) do
			if runs(context, cue.quest) and (not started or cue.quest ~= started or is_handed_over(context, started, foe)) then
				wanted = wanted or has(cue.foes or {}, foe) or brings(cue.quest, foe)
			elseif has_fight(cue.quest) then
				brought = brought or brings(cue.quest, foe)
			end
		end

		if brought and not wanted then
			ScriptLib.RemoveEntityByConfigId(context, base_info.group_id, EntityType.MONSTER, foe)
		end
	end
end

-- Read off the HP, so a group that loads halfway through the fight knows it too.
local function is_weak(context, weak)
	local percent = ScriptLib.GetMonsterHpPercent(context, base_info.group_id, weak.foe)
	return percent >= 0 and percent <= weak.percent
end

-- Asked on the death of one of them only, a later wave isn't there yet as the first one falls.
local function are_beaten(context, foes, evt)
	if evt.type ~= EventType.EVENT_ANY_MONSTER_DIE or not has(foes, evt.param1) then
		return false
	end

	for _, alive in ipairs(ScriptLib.GetGroupAliveMonsterList(context, base_info.group_id)) do
		for _, foe in ipairs(foes) do
			if alive == foe and foe ~= evt.param1 then
				return false
			end
		end
	end

	return true
end

-- Someone a cue brings isn't in the suite, so we ask whether that cue has played.
local function was_brought(context, foe)
	for number, cue in ipairs(inferred_cues) do
		for _, beat in ipairs(cue.beats) do
			if has(beat.spawns or {}, foe) and ScriptLib.GetGroupVariableValue(context, PLAYED:format(number)) == 1 then
				return true
			end
		end
	end

	return false
end

-- Whoever stands here by day can fall before the step asks for it.
local function is_camp_gone(context, foes)
	local suite = suites[ScriptLib.GetGroupSuite(context, base_info.group_id)]
	local alive = ScriptLib.GetGroupAliveMonsterList(context, base_info.group_id)
	for _, foe in ipairs(foes) do
		local came = has(suite and suite.monsters or {}, foe) or was_brought(context, foe)
		if has(alive, foe) or not came then
			return false
		end
	end

	return true
end

-- One blow can fell a whole wave, so a 'count' goes by who fell and not by who stands.
local function is_fight_won(context, cue, evt, starts)
	local fallen = count_fallen(context, cue.quest, cue.foes)
	if cue.count then
		return fallen >= cue.count
	end

	if starts and (fallen == #cue.foes or cue.early and is_camp_gone(context, cue.foes)) then
		return true
	end

	return are_beaten(context, cue.foes, evt)
end

local function is_playing(context, index)
	return ScriptLib.IsChallengeStartedByChallengeIndex(context, base_info.group_id, index)
end

-- A load and the start of the step can both begin it, and the second try would fail the first.
local function has_just_begun(context, index)
	local seconds = ScriptLib.GetServerTime(context) - ScriptLib.GetGroupVariableValue(context, BEGAN .. index)
	return seconds <= 1 and is_playing(context, index)
end

local function any_runs(context, steps)
	for step in pairs(steps) do
		if runs(context, step) then
			return true
		end
	end

	return false
end

-- True while a challenge has to be watched. Its step can fail or start over meanwhile.
local function end_left_challenges(context, evt)
	local watched = false
	for index, steps in pairs(owners) do
		if next(steps.any) and is_playing(context, index) then
			local again = evt.type == EventType.EVENT_QUEST_START and steps.begin[evt.param1] and not has_just_begun(context, index)
			if again or not any_runs(context, steps.any) then
				-- No loss of the step that runs now, so 'lost' mustn't hear it.
				ScriptLib.SetGroupVariableValue(context, BEGAN .. index, 0)
				ScriptLib.StopChallenge(context, index, 0)
			else
				watched = true
			end
		end
	end

	return watched
end

local function begin_challenge(context, challenge)
	if not challenge or has_just_begun(context, challenge.index) then
		return
	end

	-- The call is refused with fewer than four. The last 1 says that reaching the count wins.
	local params = { challenge.event, challenge.id, challenge.count, 1 }
	if challenge.kills then
		params = { base_info.group_id, challenge.count, 0 }
	elseif challenge.by_script then
		params = { challenge.count, 1, 0 }
	elseif challenge.event == EventType.EVENT_VARIABLE_CHANGE then
		ScriptLib.SetGroupVariableValue(context, SCORE .. challenge.index, 0)
	end
	if challenge.seconds then
		table.insert(params, 1, challenge.seconds)
	end
	ScriptLib.SetGroupVariableValue(context, BEGAN .. challenge.index, ScriptLib.GetServerTime(context))
	ScriptLib.ActiveChallenge(context, challenge.index, challenge.id, table.unpack(params))
	-- We look each second whether its step still runs.
	ScriptLib.CreateGroupTimerEvent(context, base_info.group_id, POLL, POLL_SECONDS)
end

local function score(context, index)
	if not index then
		return
	end

	for _, cue in ipairs(inferred_cues) do
		for _, beat in ipairs(cue.beats) do
			if beat.challenge and beat.challenge.index == index and beat.challenge.by_script then
				ScriptLib.AddChallengeProgress(context, index, 1)
				return
			end
		end
	end
	ScriptLib.ChangeGroupVariableValue(context, SCORE .. index, 1)
end

-- Starting a challenge again fails the one before, which is no loss.
local function is_lost(context, index, evt)
	return evt.type == EventType.EVENT_CHALLENGE_FAIL
		and evt.source_name == tostring(index)
		and ScriptLib.GetGroupVariableValue(context, BEGAN .. index) ~= 0
		and not is_playing(context, index)
end

-- The event names the field and the creature, and we can't tell which is which.
local function is_called(context, cue, evt)
	if evt.type ~= EventType.EVENT_LUA_NOTIFY or evt.source_name ~= cue.calls then
		return false
	end

	for _, entity in ipairs({ evt.source_eid, evt.target_eid }) do
		if ScriptLib.GetMonsterConfigId(context, { monster_eid = entity }) == cue.creature then
			return true
		end
	end

	return false
end

local function is_heard(context, cue, evt)
	if evt.type ~= EventType.EVENT_LUA_NOTIFY or evt.source_name ~= cue.hears then
		return false
	end

	-- The player's own ride calls, no object of ours, and 'near' tells us where.
	if not cue.from then
		return true
	end

	for _, entity in ipairs({ evt.source_eid, evt.target_eid }) do
		if ScriptLib.GetGadgetConfigId(context, { gadget_eid = entity }) == cue.from then
			return true
		end
	end

	return false
end

-- A talk of the step tells us the same as its start or a login, only later.
local function is_told_again(context, cue, evt)
	if evt.type ~= EventType.EVENT_QUEST_START or evt.param1 ~= cue.quest then
		return false
	end

	local now, before = ScriptLib.GetServerTime(context), ScriptLib.GetGroupVariableValue(context, TOLD .. cue.quest)
	local again = before ~= 0 and now - before > TOLD_SECONDS
	ScriptLib.SetGroupVariableValue(context, TOLD .. cue.quest, again and 0 or now)
	return again
end

local function is_reached(context, cue, evt)
	local rides_in = evt.type == EventType.EVENT_ENTER_REGION and evt.param1 == cue.place
	local mark = marks[cue.stands]
	return rides_in or anyone_near(context, cue.enters) or mark ~= nil and anyone_near(context, mark)
end

-- A cue that names several causes waits for all of them.
local function is_due(context, cue, evt, starts)
	-- A guest who gets there first neither sends the host off nor shuts him out.
	if (takes_along(cue) or cue.host) and not is_host_near(context, cue.near or cue.enters) then
		return false
	end

	if cue.near and not anyone_near(context, cue.near) then
		return false
	end

	if cue.away and not is_everyone_away(context, cue.away) then
		return false
	end

	if cue.unloads and evt.type ~= EventType.EVENT_GROUP_WILL_UNLOAD then
		return false
	end

	if cue.offering and ScriptLib.GetOfferingLevel(context, cue.offering.id) < cue.offering.level then
		return false
	end

	if cue.told_again and not is_told_again(context, cue, evt) then
		return false
	end

	if cue.enters and not is_reached(context, cue, evt) then
		return false
	end

	for _, number in ipairs(type(cue.follows) == "table" and cue.follows or { cue.follows }) do
		if ScriptLib.GetGroupVariableValue(context, PLAYED:format(number)) == 0 then
			return false
		end
	end

	if cue.stands and ScriptLib.GetGadgetStateByConfigId(context, base_info.group_id, cue.stands) == GONE then
		return false
	end

	if cue.held and not is_named(context, cue.held, HOLDER) then
		return false
	end

	for _, magnet in ipairs(type(cue.filled) == "table" and cue.filled or { cue.filled }) do
		if not is_named(context, magnet, CONTENT:format(cue.slot or 1)) then
			return false
		end
	end

	if cue.linked and not is_named(context, cue.linked, LINK) then
		return false
	end

	-- A clock goes by its own turns only, what else happens in the group would set it back.
	if cue.turns and not starts and not (evt.type == EventType.EVENT_GADGET_STATE_CHANGE and has(cue.objects, evt.param2)) then
		return false
	end

	if cue.option and not picks(cue, evt) then
		return false
	end

	if cue.finished and ScriptLib.GetHostQuestState(context, cue.finished) ~= STEP_DONE then
		return false
	end

	if cue.unless and ScriptLib.GetHostQuestState(context, cue.unless) == STEP_DONE then
		return false
	end

	if cue.weak and not is_weak(context, cue.weak) then
		return false
	end

	if cue.foes and not is_fight_won(context, cue, evt, starts) then
		return false
	end

	if cue.won and not (evt.type == EventType.EVENT_CHALLENGE_SUCCESS and evt.source_name == tostring(cue.won)) then
		return false
	end

	if cue.lost and not is_lost(context, cue.lost, evt) then
		return false
	end

	if cue.quits and not (evt.type == EventType.EVENT_GALLERY_STOP and evt.param1 == cue.quits) then
		return false
	end

	if cue.calls and not is_called(context, cue, evt) then
		return false
	end

	if cue.hears and not is_heard(context, cue, evt) then
		return false
	end

	-- The client's story of a step tells its group a number.
	if cue.story and not (evt.type == EventType.EVENT_CLIENT_ACTION and evt.param1 == cue.story) then
		return false
	end

	-- A talk that tells us it is over comes as a step of its number.
	if cue.talked and not (evt.type == EventType.EVENT_QUEST_FINISH and evt.param1 == cue.talked) then
		return false
	end

	if cue.had and not all_had(context, cue.had) then
		return false
	end

	if cue.talk and not (evt.type == EventType.EVENT_GADGETTALK_DONE and evt.param2 == cue.talk) then
		return false
	end

	if cue.also and not all_in_state(context, cue.also) then
		return false
	end

	return not cue.objects or count_in_state(context, cue.objects, cue.state or GONE, evt) >= (cue.count or #cue.objects)
end

-- 'SetWorktopOptions' replaces an operator's whole list, so we only take ours and 'takes' off.
local function take_option(context, cue)
	for _, operator in ipairs(cue.option and cue.option.operators or {}) do
		ScriptLib.DelWorktopOptionByGroupId(context, base_info.group_id, operator, cue.option.id)
		for _, other in ipairs(cue.option.takes or {}) do
			ScriptLib.DelWorktopOptionByGroupId(context, base_info.group_id, operator, other)
		end
	end
end

local function set_options(context, cue, options)
	for _, operator in ipairs(cue.option and cue.option.operators or {}) do
		ScriptLib.SetWorktopOptionsByGroupId(context, base_info.group_id, operator, options)
	end
end

local function create(context, objects)
	for _, object in ipairs(objects or {}) do
		if ScriptLib.GetGadgetStateByConfigId(context, base_info.group_id, object) == GONE then
			ScriptLib.CreateGadget(context, { config_id = object })
		end
	end
end

local function set_states(context, changes)
	for _, change in ipairs(changes or {}) do
		ScriptLib.SetGroupGadgetStateByConfigId(context, change.group or base_info.group_id, change.object, change.state)
	end
end

local function offer(context, offers)
	for _, each in ipairs(offers or {}) do
		ScriptLib.SetWorktopOptionsByGroupId(context, each.group or base_info.group_id, each.operator, each.options or { each.option })
	end
end

local function kill(context, objects)
	for _, object in ipairs(objects or {}) do
		ScriptLib.KillEntityByConfigId(context, { config_id = object, group_id = objects.group })
	end
end

local function fell(context, foes)
	for _, foe in ipairs(foes or {}) do
		ScriptLib.KillEntityByConfigId(context, { config_id = foe, entity_type = EntityType.MONSTER })
	end
end

-- Takes away what a failed try left behind. A kill would count for a challenge that still runs.
local function remove(context, kind, members)
	for _, member in ipairs(members or {}) do
		ScriptLib.RemoveEntityByConfigId(context, base_info.group_id, kind, member)
	end
end

local function count_up(last)
	local numbers = {}
	for number = 1, last do
		numbers[number] = number
	end

	return numbers
end

local function stop_galleries(context, is_fail)
	for _, gallery in ipairs(galleries) do
		if ScriptLib.IsGalleryStart(context, gallery) then
			ScriptLib.StopGallery(context, gallery, is_fail)
		end
	end
end

-- The client opens a page with each start and closes one with a stop, so a step starts it once.
local function start_gallery(context, gallery)
	local now = ScriptLib.GetServerTime(context)
	local seconds = now - ScriptLib.GetGroupVariableValue(context, GALLERY_BEGAN)
	if seconds <= 1 and ScriptLib.IsGalleryStart(context, gallery) then
		return
	end

	stop_galleries(context, true)
	ScriptLib.SetGroupVariableValue(context, GALLERY_BEGAN, now)
	ScriptLib.StartGallery(context, gallery)
end

-- Set by a beat that 'restarts' its step's cues or may end the step, both want another look.
local looks_again = false

local function play(context, beat, quest)
	remove(context, EntityType.MONSTER, beat.removes)
	-- Whoever a step takes away stays away, a load doesn't bring them back.
	for _, foe in ipairs(quest and beat.removes or {}) do
		if fighters[foe] then
			ScriptLib.SetGroupVariableValue(context, FELL_IN .. foe, quest)
		end
	end
	remove(context, EntityType.GADGET, beat.clears)
	kill(context, beat.kills)
	fell(context, beat.fells)
	create(context, beat.creates)
	-- Behind the creates, what isn't there yet takes no state.
	set_states(context, beat.states)
	for _, foe in ipairs(beat.spawns or {}) do
		if not fell_in(context, quest, foe) then
			ScriptLib.CreateMonster(context, { config_id = foe, delay_time = 0 })
		end
	end
	for _, change in ipairs(beat.values or {}) do
		ScriptLib.SetEntityServerGlobalValueByConfigId(context, change.object, change.key, change.value)
	end
	for _, change in ipairs(beat.team or {}) do
		for _, uid in ipairs(ScriptLib.GetSceneUidList(context)) do
			ScriptLib.SetTeamServerGlobalValue(context, uid, change.key, change.value)
		end
	end
	if beat.brings then
		ScriptLib.AddExtraGroupSuite(context, beat.brings.group, beat.brings.suite)
	end
	if beat.takes_back then
		ScriptLib.RemoveExtraGroupSuite(context, beat.takes_back.group, beat.takes_back.suite)
	end
	offer(context, beat.offers)
	if beat.gallery then
		start_gallery(context, beat.gallery)
	end
	if beat.ends_gallery then
		stop_galleries(context, false)
	end
	begin_challenge(context, beat.challenge)
	score(context, beat.scores)
	for _, platform in ipairs(beat.starts or {}) do
		ScriptLib.StartPlatform(context, platform)
	end
	for _, way in ipairs(beat.sends or {}) do
		ScriptLib.SetPlatformPointArray(context, way.platform, way.array, count_up(way.points), { route_type = way.loops and LOOP or way.turns_back and THERE_AND_BACK or ONE_WAY })
	end
	if beat.takes_to then
		send(context, beat.takes_to)
	end
	if beat.key then
		ScriptLib.AddQuestProgress(context, beat.key)
		looks_again = looks_again or tries[quest] or false
	end
	if beat.restarts then
		looks_again = true
		for number, cue in ipairs(inferred_cues) do
			if cue.quest == quest then
				ScriptLib.SetGroupVariableValue(context, PLAYED:format(number), 0)
			end
		end
	end
	-- Goes last, an older server has no such call.
	for _, flight in ipairs(beat.flights or {}) do
		ScriptLib.MoveGadgetOnCurve(context, flight.object, flight.curve, flight.speed, flight.from)
	end
end

local function begin(context, number, uid)
	local cue = inferred_cues[number]
	-- One that plays 'again' is offered anew by its own beats.
	ScriptLib.SetGroupVariableValue(context, PLAYED:format(number), cue.again and 0 or 1)
	take_option(context, cue)
	if is_sent_once(cue) then
		ScriptLib.SetGroupVariableValue(context, SENT:format(number), ScriptLib.GetServerTime(context))
	end

	for index, beat in ipairs(cue.beats) do
		if beat.takes_to then
			-- A notify names no player and a place asks for the host, so both take the host.
			local picker = not takes_along(cue) and uid and uid ~= 0 and uid
			ScriptLib.SetGroupVariableValue(context, PICKER, picker or ScriptLib.GetSceneOwnerUid(context))
		end
		-- A step can start twice, once as the group loads.
		ScriptLib.CancelGroupTimerEvent(context, base_info.group_id, BEAT:format(number, index))
		if beat.after == 0 then
			play(context, beat, cue.quest)
		else
			ScriptLib.CreateGroupTimerEvent(context, base_info.group_id, BEAT:format(number, index), beat.after)
		end
	end
end

-- What swings between two states stops once its puzzle is solved.
local function is_over(context, last)
	return last and count_in_state(context, last.objects or { last.object }, last.state, {}) >= (last.count or 1)
end

local function play_timed_beat(context, source)
	for number, cue in ipairs(inferred_cues) do
		for index, beat in ipairs(cue.beats) do
			if source == BEAT:format(number, index) then
				if runs(context, cue.quest) and not is_over(context, cue.over) then
					play(context, beat, cue.quest)
				end

				return true
			end
		end
	end

	return false
end

function condition_INFERRED_CUE_COUNT(context, evt)
	for _, challenge in ipairs(challenges) do
		if evt.type == challenge.event then
			-- Setting the score back to 0 for a new try isn't a hit.
			if evt.type == EventType.EVENT_VARIABLE_CHANGE then
				return evt.param1 > 0
			end

			local object, turned = evt.param1, true
			if challenge.state then
				object, turned = evt.param2, evt.param1 == challenge.state
			end
			if turned and has(challenge.counted or {}, object) then
				return true
			end
			if evt.param1 == challenge.operator and evt.param2 == challenge.option then
				return true
			end
		end
	end

	return false
end

-- A refresh forgets everything but what is 'no_refresh', the same as a load.
local function is_brought_back(evt)
	return evt.type == EventType.EVENT_GROUP_LOAD or evt.type == EventType.EVENT_GROUP_REFRESH
end

local function is_start(cue, evt)
	return is_brought_back(evt) or evt.type == EventType.EVENT_QUEST_START and evt.param1 == cue.quest
end

local function is_new_try(context, evt)
	return evt.type == EventType.EVENT_QUEST_START
		and has_fight(evt.param1)
		and runs(context, evt.param1)
		and ScriptLib.GetGroupVariableValue(context, LOADED) == 0
end

function action_INFERRED_CUE(context, evt)
	if evt.type == EventType.EVENT_GROUP_WILL_UNLOAD then
		stop_galleries(context, true)
		if not any_cue_has("unloads") then
			return 0
		end
	end

	-- Our own stop is heard in the middle of the beat that makes it.
	if evt.type == EventType.EVENT_GALLERY_STOP and STOPPED_BY_SCRIPT[evt.param3] then
		return 0
	end

	remember_opened(context, evt)
	remember_fallen(context, evt)
	forget_last_tries(context)

	if evt.type == EventType.EVENT_TIMER_EVENT and play_timed_beat(context, evt.source_name) then
		-- A late 'restarts' comes when nobody may be looking any more.
		if looks_again then
			ScriptLib.CancelGroupTimerEvent(context, base_info.group_id, POLL)
			ScriptLib.CreateGroupTimerEvent(context, base_info.group_id, POLL, POLL_SECONDS)
		end
		return 0
	end

	if evt.type == EventType.EVENT_TIMER_EVENT and evt.source_name == LOADED then
		ScriptLib.SetGroupVariableValue(context, LOADED, 0)
		return 0
	end

	if evt.type == EventType.EVENT_GROUP_LOAD then
		recall_opened(context)
	elseif evt.type == EventType.EVENT_QUEST_START then
		drop_beats_left(context)
	end

	if is_brought_back(evt) then
		remove_leftovers(context)
		if next(fighters) then
			forget_steps_over(context)
			ScriptLib.SetGroupVariableValue(context, LOADED, 1)
			ScriptLib.CreateGroupTimerEvent(context, base_info.group_id, LOADED, LOADED_SECONDS)
		end
	-- A login starts the running step right behind the load, and its fight goes on.
	elseif is_new_try(context, evt) then
		remove_leftovers(context, evt.param1)
		start_over(context, evt.param1)
	end

	end_left_challenges(context, evt)
	local waiting = false
	for number, cue in ipairs(inferred_cues) do
		local starts = is_start(cue, evt)
		if cue.told_again and is_brought_back(evt) then
			ScriptLib.SetGroupVariableValue(context, TOLD .. cue.quest, runs(context, cue.quest) and ScriptLib.GetServerTime(context) or 0)
		end
		if starts and not cue.once then
			ScriptLib.SetGroupVariableValue(context, PLAYED:format(number), 0)
			if is_sent_once(cue) then
				ScriptLib.SetGroupVariableValue(context, SENT:format(number), 0)
			end
		elseif starts and ScriptLib.GetGroupVariableValue(context, PLAYED:format(number)) == 1 then
			-- What a cue played 'once' did stays so, a chest until it is opened.
			take_option(context, cue)
			for _, beat in ipairs(cue.beats) do
				set_states(context, beat.states)
				kill(context, beat.kills)
				create(context, beat.creates)
				offer(context, beat.offers)
			end
		end

		-- A story can take its player along, so a place that was left counts as new.
		if cue.anew then
			waiting = true
			if not anyone_near(context, cue.near) then
				ScriptLib.SetGroupVariableValue(context, PLAYED:format(number), 0)
			end
		end

		if runs(context, cue.quest) and ScriptLib.GetGroupVariableValue(context, PLAYED:format(number)) == 0 then
			if starts and cue.option and not cue.option.offered_later then
				set_options(context, cue, { cue.option.id })
			end

			-- Something without HP leaves without an event, so we keep looking for it.
			if is_due(context, cue, evt, starts) then
				begin(context, number, evt.uid)
				-- What comes back each time can be gone again soon.
				waiting = waiting or cue.again and (takes_along(cue) or cue.objects and not cue.state)
			elseif cue.near or cue.away or cue.enters or cue.held or cue.filled or cue.linked or cue.objects and not cue.state then
				waiting = true
			end
		end

		if is_sent_once(cue) and runs(context, cue.quest) and keeps_sending(context, cue, number) then
			waiting = true
		end
	end

	ScriptLib.CancelGroupTimerEvent(context, base_info.group_id, POLL)
	if waiting or looks_again or end_left_challenges(context, evt) then
		looks_again = false
		ScriptLib.CreateGroupTimerEvent(context, base_info.group_id, POLL, POLL_SECONDS)
	end

	return 0
end
