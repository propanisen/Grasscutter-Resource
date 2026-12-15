local base_info = {
	group_id = 133502291
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 291002, gadget_id = 70801090, pos = { x = -2462.026, y = 77.049, z = 8950.040 }, rot = { x = 0.000, y = 283.401, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 291010, gadget_id = 70801090, pos = { x = -2417.739, y = 70.343, z = 8944.778 }, rot = { x = 4.030, y = 307.333, z = 356.561 }, level = 1, state = 202 },
	{ config_id = 291016, gadget_id = 70801078, pos = { x = -2424.674, y = 65.113, z = 8940.962 }, rot = { x = 0.000, y = 134.681, z = 0.000 }, level = 1 },
	{ config_id = 291028, gadget_id = 70801090, pos = { x = -2400.191, y = 73.669, z = 8963.816 }, rot = { x = 0.000, y = 250.569, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 291052, gadget_id = 70950145, pos = { x = -2399.302, y = 63.500, z = 8920.589 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 1417 } } },
	{ config_id = 291054, gadget_id = 70801079, pos = { x = -2405.414, y = 72.813, z = 8955.770 }, rot = { x = 0.000, y = 87.431, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 291055, gadget_id = 70950145, pos = { x = -2431.486, y = 72.732, z = 8956.707 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 291067, gadget_id = 70801079, pos = { x = -2405.414, y = 84.513, z = 8955.770 }, rot = { x = 0.000, y = 87.431, z = 0.000 }, level = 1 }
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
		gadgets = { 291002, 291010, 291016, 291028, 291052, 291054, 291055, 291067 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1291068, name = "SELECT_OPTION_291068", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_291068", action = "action_EVENT_SELECT_OPTION_291068", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 291052 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_291068")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_291068(context, evt)
	if ScriptLib.GetHostQuestState(context, 7507701) ~= 2 or evt.param1 ~= 291052 or evt.param2 ~= 1417 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_291068(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133502291, 291052, 1417)
	ScriptLib.AddQuestProgress(context, "7507701")
	return 0
end
