local base_info = {
	group_id = 133504031
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 31001, gadget_id = 70290196, pos = { x = -1442.517, y = -287.484, z = 7599.765 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 31005, gadget_id = 70801070, pos = { x = -1398.635, y = -293.833, z = 7599.792 }, rot = { x = 0.000, y = 316.888, z = 0.000 }, level = 1 },
	{ config_id = 31006, gadget_id = 70360001, pos = { x = -1398.635, y = -293.833, z = 7599.792 }, rot = { x = 0.000, y = 316.888, z = 0.000 }, level = 1, worktop_config = { init_options = { 1252 } } },
	{ config_id = 31010, gadget_id = 70360001, pos = { x = -1405.042, y = -293.833, z = 7590.720 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 31001, 31005, 31006, 31010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1031011, name = "SELECT_OPTION_31011", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_31011", action = "action_EVENT_SELECT_OPTION_31011", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 31006 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_31011")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_31011(context, evt)
	if ScriptLib.GetHostQuestState(context, 7500227) ~= 2 or evt.param1 ~= 31006 or evt.param2 ~= 1252 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_31011(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133504031, 31006, 1252)
	ScriptLib.AddQuestProgress(context, "7500227")
	return 0
end
