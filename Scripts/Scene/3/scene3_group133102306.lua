local base_info = {
	group_id = 133102306
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 306001, gadget_id = 73112073, pos = { x = 1143.757, y = 208.256, z = 274.015 }, rot = { x = 0.000, y = 294.159, z = 0.000 }, level = 1 },
	{ config_id = 306004, gadget_id = 70360001, pos = { x = 1142.899, y = 210.192, z = 274.348 }, rot = { x = 0.000, y = 303.873, z = 0.000 }, level = 1, worktop_config = { init_options = { 1568 } } },
	{ config_id = 306015, gadget_id = 73128010, pos = { x = 1141.326, y = 207.918, z = 274.363 }, rot = { x = 0.000, y = 294.118, z = 0.000 }, level = 1 }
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
		gadgets = { 306001, 306004, 306015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1306016, name = "SELECT_OPTION_306016", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_306016", action = "action_EVENT_SELECT_OPTION_306016", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 306004 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_306016")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_306016(context, evt)
	if ScriptLib.GetHostQuestState(context, 7116214) ~= 2 or evt.param1 ~= 306004 or evt.param2 ~= 1568 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_306016(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133102306, 306004, 1568)
	ScriptLib.AddQuestProgress(context, "7116214Suc")
	return 0
end
