local base_info = {
	group_id = 133520361
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 361001, gadget_id = 70291660, pos = { x = 751.813, y = 271.946, z = 13765.590 }, rot = { x = 0.000, y = 20.503, z = 0.000 }, level = 1 },
	{ config_id = 361002, gadget_id = 73046034, pos = { x = 752.717, y = 273.334, z = 13771.030 }, rot = { x = 0.000, y = 20.300, z = 0.000 }, level = 1, worktop_config = { init_options = { 7 } } }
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
		gadgets = { 361001, 361002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1361003, name = "SELECT_OPTION_361003", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_361003", action = "action_EVENT_SELECT_OPTION_361003", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 361002 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_361003")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_361003(context, evt)
	if ScriptLib.GetHostQuestState(context, 1504020) ~= 2 or evt.param1 ~= 361002 or evt.param2 ~= 7 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_361003(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133520361, 361002, 7)
	ScriptLib.AddQuestProgress(context, "Q150402001")
	return 0
end
