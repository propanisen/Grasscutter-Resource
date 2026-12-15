local base_info = {
	group_id = 133409055
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 55001, gadget_id = 71700288, pos = { x = 4424.173, y = 541.987, z = 3792.518 }, rot = { x = 352.019, y = 0.312, z = 355.533 }, level = 1 },
	{ config_id = 55002, gadget_id = 70360286, pos = { x = 4424.131, y = 541.444, z = 3792.594 }, rot = { x = 352.019, y = 0.312, z = 355.533 }, level = 1, worktop_config = { init_options = { 85 } } },
	{ config_id = 55005, gadget_id = 70291567, pos = { x = 4423.380, y = 541.475, z = 3792.120 }, rot = { x = 351.044, y = 351.485, z = 263.930 }, level = 1 },
	{ config_id = 55006, gadget_id = 70291567, pos = { x = 4424.064, y = 541.504, z = 3792.962 }, rot = { x = 4.362, y = 291.064, z = 60.047 }, level = 1 },
	{ config_id = 55007, gadget_id = 70291567, pos = { x = 4423.305, y = 541.613, z = 3793.137 }, rot = { x = 333.291, y = 15.123, z = 322.902 }, level = 1 },
	{ config_id = 55008, gadget_id = 70291567, pos = { x = 4424.081, y = 541.300, z = 3791.607 }, rot = { x = 19.739, y = 343.083, z = 325.078 }, level = 1 },
	{ config_id = 55009, gadget_id = 70291567, pos = { x = 4424.707, y = 541.401, z = 3792.799 }, rot = { x = 24.001, y = 164.495, z = 319.300 }, level = 1 }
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
		gadgets = { 55001, 55002, 55005, 55006, 55007, 55008, 55009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1055010, name = "SELECT_OPTION_55010", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_55010", action = "action_EVENT_SELECT_OPTION_55010", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 55002 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_55010")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_55010(context, evt)
	if ScriptLib.GetHostQuestState(context, 7405320) ~= 2 or evt.param1 ~= 55002 or evt.param2 ~= 85 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_55010(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133409055, 55002, 85)
	ScriptLib.AddQuestProgress(context, "WQ7405320")
	return 0
end
