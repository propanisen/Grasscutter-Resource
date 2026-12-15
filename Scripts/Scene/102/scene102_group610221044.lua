local base_info = {
	group_id = 610221044
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 44001, gadget_id = 73064064, pos = { x = -585.838, y = -745.895, z = 6780.640 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 44002, gadget_id = 73138053, pos = { x = -582.812, y = -755.218, z = 6784.269 }, rot = { x = 11.988, y = 92.749, z = 0.571 }, level = 1 },
	{ config_id = 44006, gadget_id = 73137006, pos = { x = -582.888, y = -755.239, z = 6786.106 }, rot = { x = 0.000, y = 93.310, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 44009, gadget_id = 707111125, pos = { x = -582.376, y = -754.509, z = 6784.255 }, rot = { x = 0.000, y = 116.131, z = 0.000 }, level = 1 },
	{ config_id = 44010, gadget_id = 73138002, pos = { x = -582.809, y = -753.935, z = 6786.151 }, rot = { x = 0.000, y = 358.876, z = 0.000 }, level = 1 },
	{ config_id = 44011, gadget_id = 73138053, pos = { x = -593.117, y = -754.842, z = 6777.894 }, rot = { x = 0.000, y = 269.509, z = 0.000 }, level = 1 },
	{ config_id = 44016, gadget_id = 70360001, pos = { x = -582.473, y = -754.284, z = 6784.342 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 10036006 } } },
	{ config_id = 44017, gadget_id = 70360001, pos = { x = -593.062, y = -753.886, z = 6777.961 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 44022, gadget_id = 70360001, pos = { x = -593.062, y = -753.886, z = 6777.961 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 44001, 44002, 44006, 44009, 44010, 44011, 44016, 44017, 44022 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1044023, name = "SELECT_OPTION_44023", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_44023", action = "action_EVENT_SELECT_OPTION_44023", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 44016 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_44023")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_44023(context, evt)
	if ScriptLib.GetHostQuestState(context, 7613119) ~= 2 or evt.param1 ~= 44016 or evt.param2 ~= 10036006 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_44023(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 610221044, 44016, 10036006)
	ScriptLib.AddQuestProgress(context, "Qmoonback06")
	return 0
end
