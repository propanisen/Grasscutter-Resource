local base_info = {
	group_id = 133502294
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 294001, gadget_id = 70801092, pos = { x = -2319.754, y = 46.659, z = 8900.367 }, rot = { x = 358.319, y = 139.288, z = 7.903 }, level = 1, state = 201 },
	{ config_id = 294002, gadget_id = 70801092, pos = { x = -2322.134, y = 51.012, z = 8898.695 }, rot = { x = 3.211, y = 150.921, z = 352.732 }, level = 1 },
	{ config_id = 294015, gadget_id = 70801092, pos = { x = -2318.013, y = 50.306, z = 8901.418 }, rot = { x = 358.319, y = 139.288, z = 349.771 }, level = 1, state = 202 },
	{ config_id = 294016, gadget_id = 70801092, pos = { x = -2324.413, y = 61.352, z = 8896.547 }, rot = { x = 0.852, y = 150.200, z = 356.073 }, level = 1, state = 202 },
	{ config_id = 294017, gadget_id = 70801092, pos = { x = -2334.014, y = 62.786, z = 8891.343 }, rot = { x = 0.658, y = 147.023, z = 343.160 }, level = 1, state = 201 },
	{ config_id = 294038, gadget_id = 70360001, pos = { x = -2273.189, y = 41.364, z = 8886.668 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 1419 } } },
	{ config_id = 294041, gadget_id = 70801092, pos = { x = -2329.623, y = 60.161, z = 8894.230 }, rot = { x = 8.165, y = 150.564, z = 348.086 }, level = 1 },
	{ config_id = 294042, gadget_id = 70801092, pos = { x = -2326.664, y = 56.728, z = 8895.892 }, rot = { x = 6.509, y = 142.980, z = 347.116 }, level = 1 },
	{ config_id = 294043, gadget_id = 70801090, pos = { x = -2250.767, y = 43.464, z = 8863.289 }, rot = { x = 0.000, y = 287.205, z = 0.000 }, level = 1 },
	{ config_id = 294053, gadget_id = 73003060, pos = { x = -2317.990, y = 48.452, z = 8902.287 }, rot = { x = 1.588, y = 145.815, z = 334.872 }, level = 1 },
	{ config_id = 294054, gadget_id = 73003060, pos = { x = -2327.190, y = 62.191, z = 8893.807 }, rot = { x = 0.000, y = 142.434, z = 192.686 }, level = 1 },
	{ config_id = 294055, gadget_id = 73003060, pos = { x = -2328.772, y = 61.561, z = 8894.405 }, rot = { x = 0.000, y = 142.434, z = 334.825 }, level = 1 }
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
		gadgets = { 294001, 294002, 294015, 294016, 294017, 294038, 294041, 294042, 294043, 294053, 294054, 294055 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1294056, name = "SELECT_OPTION_294056", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_294056", action = "action_EVENT_SELECT_OPTION_294056", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 294038 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_294056")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_294056(context, evt)
	if ScriptLib.GetHostQuestState(context, 7507702) ~= 2 or evt.param1 ~= 294038 or evt.param2 ~= 1419 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_294056(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133502294, 294038, 1419)
	ScriptLib.AddQuestProgress(context, "7507702")
	return 0
end
