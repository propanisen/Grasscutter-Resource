-- Inferred: the trains of 77689, whose story waits for each to appear.
local base_info = {
	group_id = 133712209
}

-- One per stop: the step that talks there, the step that rides on, the train and its suite.
local stops = {
	{ talk = 7768902, ride = 7768903, train = 209001, suite = 2 },
	{ talk = 7768904, ride = 7768905, train = 209004, suite = 3 },
	{ talk = 7768906, ride = 7768907, train = 209008, suite = 4 },
	{ talk = 7768908, train = 209006, suite = 5 }
}

-- How far from the middle of the rails, along them and above them counts as on board.
local aboard = { aside = 3.7, along = 42, above = 4 }

local BOARDING_SECONDS = 3
local STEP_RUNNING = 2

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 209001, gadget_id = 74058007, pos = { x = 9278.754, y = 280.178, z = 6904.887 }, rot = { x = 0.000, y = 310.331, z = 0.000 }, level = 1, state = 902 },
	{ config_id = 209004, gadget_id = 74058007, pos = { x = 8564.478, y = 210.061, z = 7797.717 }, rot = { x = 0.000, y = 169.300, z = 0.000 }, level = 1, state = 902 },
	{ config_id = 209008, gadget_id = 74058007, pos = { x = 7737.928, y = 217.695, z = 7718.491 }, rot = { x = 0.000, y = 42.100, z = 0.000 }, level = 1, state = 902 },
	{ config_id = 209006, gadget_id = 74058007, pos = { x = 8722.083, y = 291.851, z = 6448.483 }, rot = { x = 0.000, y = 202.200, z = 0.000 }, level = 1, state = 902 }
}

regions = {
}

triggers = {
	{ config_id = 1209001, name = "GROUP_LOAD_209001", event = EventType.EVENT_GROUP_LOAD, source = "", condition = "", action = "action_show_train", trigger_count = 0 },
	{ config_id = 1209002, name = "QUEST_START_209002", event = EventType.EVENT_QUEST_START, source = "", condition = "", action = "action_step_starts", trigger_count = 0 },
	{ config_id = 1209003, name = "TIMER_EVENT_209003", event = EventType.EVENT_TIMER_EVENT, source = "boarding", condition = "", action = "action_check_boarding", trigger_count = 0 }
}

variables = {
	{ config_id = 1, name = "seconds_aboard", value = 0, no_refresh = false }
}

init_config = {
	suite = 1,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "GROUP_LOAD_209001", "QUEST_START_209002", "TIMER_EVENT_209003" },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { 209001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { 209004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { 209008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { 209006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local function runs(context, quest)
	return quest and ScriptLib.GetHostQuestState(context, quest) == STEP_RUNNING
end

local function stop_ridden_from(context)
	for _, stop in ipairs(stops) do
		if runs(context, stop.ride) then
			return stop
		end
	end
end

local function is_aboard(context, uid, train)
	local at = ScriptLib.GetPosByEntityId(context, ScriptLib.GetAvatarEntityIdByUid(context, uid))
	for _, gadget in ipairs(gadgets) do
		if gadget.config_id == train then
			local x, y, z = at.x - gadget.pos.x, at.y - gadget.pos.y, at.z - gadget.pos.z
			local heading = math.rad(gadget.rot.y)
			local along = x * math.sin(heading) + z * math.cos(heading)
			local aside = x * math.cos(heading) - z * math.sin(heading)
			return math.abs(aside) <= aboard.aside and math.abs(along) <= aboard.along and y >= -1 and y <= aboard.above
		end
	end

	return false
end

local function show_only(context, shown)
	for _, stop in ipairs(stops) do
		ScriptLib.RemoveExtraGroupSuite(context, base_info.group_id, stop.suite)
	end
	ScriptLib.AddExtraGroupSuite(context, base_info.group_id, shown.suite)
	ScriptLib.SetGroupVariableValue(context, "seconds_aboard", 0)
	ScriptLib.CancelGroupTimerEvent(context, base_info.group_id, "boarding")
end

local function wait_for_boarding(context)
	return ScriptLib.CreateGroupTimerEvent(context, base_info.group_id, "boarding", 1)
end

function action_show_train(context, evt)
	for _, stop in ipairs(stops) do
		if runs(context, stop.talk) or runs(context, stop.ride) then
			show_only(context, stop)
			return stop_ridden_from(context) and wait_for_boarding(context) or 0
		end
	end

	-- The last train stays at its platform until the quest unloads the group.
	show_only(context, stops[#stops])
	return 0
end

function action_step_starts(context, evt)
	for _, stop in ipairs(stops) do
		if evt.param1 == stop.talk then
			show_only(context, stop)
			return 0
		elseif evt.param1 == stop.ride then
			return wait_for_boarding(context)
		end
	end

	return 0
end

function action_check_boarding(context, evt)
	local stop = stop_ridden_from(context)
	if not stop then
		return 0
	end

	local seconds = 0
	for _, uid in ipairs(ScriptLib.GetSceneUidList(context)) do
		if is_aboard(context, uid, stop.train) then
			seconds = ScriptLib.GetGroupVariableValue(context, "seconds_aboard") + 1
			break
		end
	end
	ScriptLib.SetGroupVariableValue(context, "seconds_aboard", seconds)

	if seconds < BOARDING_SECONDS then
		return wait_for_boarding(context)
	end

	return ScriptLib.AddEntityGlobalFloatValueByConfigId(context, { stop.train }, "SnezhnayaTrain_Running_State", 1)
end
