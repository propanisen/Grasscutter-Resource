local base_info = {
	group_id = 220343027
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 27001, gadget_id = 70360286, pos = { x = -1574.780, y = 262.169, z = 3874.936 }, rot = { x = 0.000, y = 165.730, z = 0.000 }, level = 1, worktop_config = { init_options = { 10099001 } } }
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
		gadgets = { 27001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1027002, name = "SELECT_OPTION_27002", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_27002", action = "action_EVENT_SELECT_OPTION_27002", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 27001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_27002")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_27002(context, evt)
	if ScriptLib.GetHostQuestState(context, 303506) ~= 2 or evt.param1 ~= 27001 or evt.param2 ~= 10099001 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_27002(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 220343027, 27001, 10099001)
	ScriptLib.AddQuestProgress(context, "220343027")
	return 0
end
