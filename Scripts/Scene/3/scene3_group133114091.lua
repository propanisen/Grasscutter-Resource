local base_info = {
	group_id = 133114091
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 91001, gadget_id = 70950145, pos = { x = 2453.565, y = 328.053, z = 1428.472 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 97 } } }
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
		gadgets = { 91001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1091002, name = "SELECT_OPTION_91002", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_91002", action = "action_EVENT_SELECT_OPTION_91002", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 91001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_91002")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_91002(context, evt)
	if ScriptLib.GetHostQuestState(context, 7110510) ~= 2 or evt.param1 ~= 91001 or evt.param2 ~= 97 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_91002(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133114091, 91001, 97)
	ScriptLib.AddQuestProgress(context, "Q7110510")
	return 0
end
