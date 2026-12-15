local base_info = {
	group_id = 133316381
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 381001, gadget_id = 70360001, pos = { x = 1101.191, y = 102.249, z = 6496.840 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 418 } } }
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
		gadgets = { 381001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1381002, name = "SELECT_OPTION_381002", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_381002", action = "action_EVENT_SELECT_OPTION_381002", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 381001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_381002")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_381002(context, evt)
	if ScriptLib.GetHostQuestState(context, 7325629) ~= 2 or evt.param1 ~= 381001 or evt.param2 ~= 418 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_381002(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133316381, 381001, 418)
	ScriptLib.AddQuestProgress(context, "Q7325629")
	return 0
end
