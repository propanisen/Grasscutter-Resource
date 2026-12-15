local base_info = {
	group_id = 133601070
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 70001, gadget_id = 70360001, pos = { x = 3321.288, y = 94.038, z = 10251.470 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 1185 } } }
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
		gadgets = { 70001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1070002, name = "SELECT_OPTION_70002", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_70002", action = "action_EVENT_SELECT_OPTION_70002", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 70001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_70002")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_70002(context, evt)
	if ScriptLib.GetHostQuestState(context, 7600013) ~= 2 or evt.param1 ~= 70001 or evt.param2 ~= 1185 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_70002(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133601070, 70001, 1185)
	ScriptLib.AddQuestProgress(context, "Q7600013")
	return 0
end
