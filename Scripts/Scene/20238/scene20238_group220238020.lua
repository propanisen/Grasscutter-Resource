local base_info = {
	group_id = 220238020
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 20001, gadget_id = 73010007, pos = { x = -2335.488, y = 222.380, z = 8946.503 }, rot = { x = 0.000, y = 165.075, z = 0.000 }, level = 1 },
	{ config_id = 20002, gadget_id = 70360001, pos = { x = -2335.488, y = 229.531, z = 8946.503 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 7 } } },
	{ config_id = 20006, gadget_id = 74006005, pos = { x = -2331.105, y = 219.791, z = 8952.580 }, rot = { x = 0.000, y = 129.560, z = 0.000 }, level = 1 }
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
		gadgets = { 20001, 20002, 20006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1020007, name = "SELECT_OPTION_20007", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_20007", action = "action_EVENT_SELECT_OPTION_20007", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 20002 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_20007")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_20007(context, evt)
	if ScriptLib.GetHostQuestState(context, 501226) ~= 2 or evt.param1 ~= 20002 or evt.param2 ~= 7 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_20007(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 220238020, 20002, 7)
	ScriptLib.AddQuestProgress(context, "501226")
	return 0
end
