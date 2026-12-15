local base_info = {
	group_id = 133101367
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 367001, gadget_id = 70711024, pos = { x = 1568.746, y = 235.005, z = 1485.150 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 367003, gadget_id = 70360001, pos = { x = 1569.040, y = 235.089, z = 1484.961 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 1178 } } }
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
		gadgets = { 367001, 367003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1367004, name = "SELECT_OPTION_367004", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_367004", action = "action_EVENT_SELECT_OPTION_367004", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 367003 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_367004")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_367004(context, evt)
	if ScriptLib.GetHostQuestState(context, 7110069) ~= 2 or evt.param1 ~= 367003 or evt.param2 ~= 1178 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_367004(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133101367, 367003, 1178)
	ScriptLib.AddQuestProgress(context, "q7110069")
	return 0
end
