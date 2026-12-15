local base_info = {
	group_id = 133403545
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 545001, gadget_id = 70220045, pos = { x = 2495.823, y = 248.790, z = 4614.941 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 545003, gadget_id = 70360001, pos = { x = 2514.798, y = 251.260, z = 4595.202 }, rot = { x = 356.424, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 545005, gadget_id = 70360040, pos = { x = 2495.365, y = 252.565, z = 4606.532 }, rot = { x = 356.424, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 545006, gadget_id = 70360001, pos = { x = 2501.329, y = 252.728, z = 4602.657 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 1149 } } },
	{ config_id = 545009, gadget_id = 70220045, pos = { x = 2501.457, y = 248.790, z = 4605.417 }, rot = { x = 0.000, y = 75.752, z = 0.000 }, level = 1 },
	{ config_id = 545012, gadget_id = 70220045, pos = { x = 2507.240, y = 248.790, z = 4613.006 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 545013, gadget_id = 70220045, pos = { x = 2503.565, y = 248.790, z = 4616.140 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 545014, gadget_id = 70220043, pos = { x = 2516.342, y = 250.634, z = 4594.984 }, rot = { x = 4.959, y = 282.054, z = 12.637 }, level = 1 },
	{ config_id = 545015, gadget_id = 70360040, pos = { x = 2514.887, y = 251.366, z = 4595.152 }, rot = { x = 356.424, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 545016, gadget_id = 70360040, pos = { x = 2513.709, y = 250.628, z = 4611.303 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 545017, gadget_id = 707111119, pos = { x = 2501.601, y = 252.113, z = 4602.547 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 545020, gadget_id = 70330502, pos = { x = 2514.821, y = 250.509, z = 4595.348 }, rot = { x = 352.505, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 545022, gadget_id = 70220043, pos = { x = 2493.918, y = 248.790, z = 4613.003 }, rot = { x = 291.940, y = 67.574, z = 267.136 }, level = 1 },
	{ config_id = 545023, gadget_id = 70220043, pos = { x = 2513.893, y = 250.383, z = 4595.682 }, rot = { x = 3.491, y = 192.535, z = 345.988 }, level = 1 }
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
		gadgets = { 545001, 545003, 545005, 545006, 545009, 545012, 545013, 545014, 545015, 545016, 545017, 545020, 545022, 545023 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1545024, name = "SELECT_OPTION_545024", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_545024", action = "action_EVENT_SELECT_OPTION_545024", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 545006 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_545024")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_545024(context, evt)
	if ScriptLib.GetHostQuestState(context, 7411506) ~= 2 or evt.param1 ~= 545006 or evt.param2 ~= 1149 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_545024(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133403545, 545006, 1149)
	ScriptLib.AddQuestProgress(context, "Q7411506")
	return 0
end
