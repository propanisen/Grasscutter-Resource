local base_info = {
	group_id = 133101332
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 332001, gadget_id = 73112073, pos = { x = 2057.497, y = 303.667, z = 1511.435 }, rot = { x = 0.000, y = 90.139, z = 0.000 }, level = 1 },
	{ config_id = 332004, gadget_id = 70360001, pos = { x = 2058.231, y = 305.593, z = 1511.444 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 1568 } } },
	{ config_id = 332015, gadget_id = 73128010, pos = { x = 2060.132, y = 303.706, z = 1512.033 }, rot = { x = 0.000, y = 90.946, z = 0.000 }, level = 1 }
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
		gadgets = { 332001, 332004, 332015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1332016, name = "SELECT_OPTION_332016", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_332016", action = "action_EVENT_SELECT_OPTION_332016", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 332004 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_332016")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_332016(context, evt)
	if ScriptLib.GetHostQuestState(context, 7116206) ~= 2 or evt.param1 ~= 332004 or evt.param2 ~= 1568 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_332016(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133101332, 332004, 1568)
	ScriptLib.AddQuestProgress(context, "7116206Suc")
	return 0
end
