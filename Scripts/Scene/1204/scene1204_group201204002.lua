local base_info = {
	group_id = 201204002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 73045088, pos = { x = 5.211, y = 1.923, z = -1.707 }, rot = { x = 0.000, y = 320.145, z = 0.000 }, level = 1 },
	{ config_id = 2002, gadget_id = 70360001, pos = { x = -3.377, y = 2.066, z = 7.580 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 1520 } } },
	{ config_id = 2004, gadget_id = 70360001, pos = { x = -9.125, y = 1.367, z = 6.685 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2007, gadget_id = 73068017, pos = { x = -4.618, y = 2.064, z = 7.424 }, rot = { x = 270.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2009, gadget_id = 73045071, pos = { x = 4.511, y = 1.291, z = 9.232 }, rot = { x = 0.000, y = 172.668, z = 0.000 }, level = 1 },
	{ config_id = 2010, gadget_id = 73061001, pos = { x = -3.291, y = 1.361, z = 7.634 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2015, gadget_id = 73068017, pos = { x = 7.065, y = 2.763, z = -3.660 }, rot = { x = 270.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2002, 2004, 2007, 2009, 2010, 2015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1002016, name = "SELECT_OPTION_2016", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_2016", action = "action_EVENT_SELECT_OPTION_2016", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 2002 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_2016")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_2016(context, evt)
	if ScriptLib.GetHostQuestState(context, 600715) ~= 2 or evt.param1 ~= 2002 or evt.param2 ~= 1520 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_2016(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 201204002, 2002, 1520)
	ScriptLib.AddQuestProgress(context, "600715")
	return 0
end
