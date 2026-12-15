local base_info = {
	group_id = 133413004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4003, gadget_id = 70330956, pos = { x = 1316.178, y = 107.134, z = 3849.829 }, rot = { x = 0.000, y = 315.563, z = 0.000 }, level = 1, state = 901, worktop_config = { init_options = { 1235 } } }
}

regions = {
}

triggers = {
}

variables = {
}

init_config = {
	suite = 1,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { },
		gadgets = { 4003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1004004, name = "SELECT_OPTION_4004", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_4004", action = "action_EVENT_SELECT_OPTION_4004", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 4003 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_4004")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_4004(context, evt)
	if (ScriptLib.GetHostQuestState(context, 7419507) ~= 2 and ScriptLib.GetHostQuestState(context, 7419512) ~= 2 and ScriptLib.GetHostQuestState(context, 7419524) ~= 2) or evt.param1 ~= 4003 or evt.param2 ~= 1235 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_4004(context, evt)
	ScriptLib.AddQuestProgress(context, "133413004")
	return 0
end

triggers = triggers or {}
table.insert(triggers, { config_id = 1004005, name = "SELECT_OPTION_4005", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_4005", action = "action_EVENT_SELECT_OPTION_4005", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 4003 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_4005")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_4005(context, evt)
	if ScriptLib.GetHostQuestState(context, 7419520) ~= 2 or evt.param1 ~= 4003 or evt.param2 ~= 1235 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_4005(context, evt)
	ScriptLib.AddQuestProgress(context, "7419520")
	return 0
end
