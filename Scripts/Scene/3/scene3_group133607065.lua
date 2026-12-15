local base_info = {
	group_id = 133607065
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 65001, gadget_id = 70360286, pos = { x = 2009.579, y = 226.235, z = 9389.306 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 7 } } }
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
		gadgets = { 65001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1065002, name = "SELECT_OPTION_65002", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_65002", action = "action_EVENT_SELECT_OPTION_65002", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 65001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_65002")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_65002(context, evt)
	if ScriptLib.GetHostQuestState(context, 7600424) ~= 2 or evt.param1 ~= 65001 or evt.param2 ~= 7 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_65002(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133607065, 65001, 7)
	ScriptLib.AddQuestProgress(context, "Q7600424")
	return 0
end
