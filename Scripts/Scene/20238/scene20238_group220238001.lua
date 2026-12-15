local base_info = {
	group_id = 220238001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 73010007, pos = { x = -1791.507, y = 170.521, z = 8663.390 }, rot = { x = 0.000, y = 305.379, z = 0.000 }, level = 1 },
	{ config_id = 1002, gadget_id = 70360001, pos = { x = -1791.507, y = 177.672, z = 8663.390 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 7 } } }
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
		gadgets = { 1001, 1002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1001003, name = "SELECT_OPTION_1003", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_1003", action = "action_EVENT_SELECT_OPTION_1003", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 1002 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_1003")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_1003(context, evt)
	if ScriptLib.GetHostQuestState(context, 501107) ~= 2 or evt.param1 ~= 1002 or evt.param2 ~= 7 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_1003(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 220238001, 1002, 7)
	ScriptLib.AddQuestProgress(context, "501107")
	return 0
end
