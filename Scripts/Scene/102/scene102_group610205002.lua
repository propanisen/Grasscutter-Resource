local base_info = {
	group_id = 610205002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2007, gadget_id = 73137047, pos = { x = 1072.364, y = 100.554, z = 394.198 }, rot = { x = 346.626, y = 90.000, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 2012, gadget_id = 73137047, pos = { x = 1068.386, y = 135.013, z = 447.740 }, rot = { x = 351.006, y = 86.892, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 2020, gadget_id = 73137047, pos = { x = 1166.068, y = 108.992, z = 420.261 }, rot = { x = 347.618, y = 94.424, z = 358.981 }, level = 1, state = 203 },
	{ config_id = 2021, gadget_id = 73137047, pos = { x = 1181.255, y = 133.087, z = 439.666 }, rot = { x = 347.371, y = 94.429, z = 358.980 }, level = 1, state = 203 },
	{ config_id = 2023, gadget_id = 73137047, pos = { x = 1304.217, y = 134.029, z = 532.689 }, rot = { x = 10.260, y = 94.025, z = 358.989 }, level = 1, state = 203 },
	{ config_id = 2024, gadget_id = 73137047, pos = { x = 1295.364, y = 89.007, z = 496.381 }, rot = { x = 10.244, y = 94.026, z = 358.989 }, level = 1, state = 203 },
	{ config_id = 2040, gadget_id = 70330691, pos = { x = 1131.315, y = 96.093, z = 287.881 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 10088005 } } },
	{ config_id = 2053, gadget_id = 70310148, pos = { x = 1138.003, y = 102.697, z = 298.457 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2069, gadget_id = 73137026, pos = { x = 1123.774, y = 97.170, z = 278.689 }, rot = { x = 0.000, y = 232.640, z = 0.000 }, level = 1, state = 204 },
	{ config_id = 2072, gadget_id = 73064068, pos = { x = 1126.365, y = 95.503, z = 285.345 }, rot = { x = 0.000, y = 185.054, z = 0.000 }, level = 1 },
	{ config_id = 2073, gadget_id = 73064068, pos = { x = 1126.995, y = 94.631, z = 284.284 }, rot = { x = 0.000, y = 180.808, z = 0.000 }, level = 1 },
	{ config_id = 2074, gadget_id = 73064068, pos = { x = 1135.412, y = 97.768, z = 288.331 }, rot = { x = 0.000, y = 237.065, z = 0.000 }, level = 1 },
	{ config_id = 2078, gadget_id = 73181005, pos = { x = 1136.255, y = 101.951, z = 316.933 }, rot = { x = 332.187, y = 103.050, z = 0.000 }, level = 1 }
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
		gadgets = { 2007, 2012, 2020, 2021, 2023, 2024, 2040, 2053, 2069, 2072, 2073, 2074, 2078 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1002079, name = "SELECT_OPTION_2079", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_2079", action = "action_EVENT_SELECT_OPTION_2079", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 2040 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_2079")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_2079(context, evt)
	if ScriptLib.GetHostQuestState(context, 7606225) ~= 2 or evt.param1 ~= 2040 or evt.param2 ~= 10088005 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_2079(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 610205002, 2040, 10088005)
	ScriptLib.AddQuestProgress(context, "Q7606225")
	return 0
end
