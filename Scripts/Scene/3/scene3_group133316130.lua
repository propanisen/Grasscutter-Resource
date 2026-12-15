local base_info = {
	group_id = 133316130
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 130001, gadget_id = 70290921, pos = { x = 683.214, y = 243.887, z = 6406.970 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 130003, gadget_id = 70291048, pos = { x = 683.210, y = 242.210, z = 6406.730 }, rot = { x = 0.000, y = 31.785, z = 0.000 }, level = 1 },
	{ config_id = 130008, gadget_id = 70350496, pos = { x = 683.210, y = 242.210, z = 6406.730 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 130010, gadget_id = 70291532, pos = { x = 678.769, y = 241.924, z = 6409.822 }, rot = { x = 353.613, y = 283.670, z = 355.947 }, level = 1 },
	{ config_id = 130011, gadget_id = 70291532, pos = { x = 684.054, y = 241.130, z = 6414.342 }, rot = { x = 343.646, y = 264.118, z = 353.888 }, level = 1 },
	{ config_id = 130012, gadget_id = 70291532, pos = { x = 676.765, y = 244.215, z = 6412.864 }, rot = { x = 343.646, y = 264.118, z = 357.891 }, level = 1 },
	{ config_id = 130013, gadget_id = 70291533, pos = { x = 686.940, y = 249.186, z = 6400.430 }, rot = { x = 15.034, y = 340.233, z = 357.448 }, level = 1 },
	{ config_id = 130014, gadget_id = 70291534, pos = { x = 684.730, y = 243.930, z = 6400.200 }, rot = { x = 344.109, y = 333.437, z = 245.755 }, level = 1 },
	{ config_id = 130015, gadget_id = 70291533, pos = { x = 690.906, y = 241.574, z = 6411.348 }, rot = { x = 25.732, y = 330.563, z = 350.532 }, level = 1 },
	{ config_id = 130016, gadget_id = 70291534, pos = { x = 678.867, y = 243.409, z = 6415.473 }, rot = { x = 345.536, y = 254.470, z = 339.936 }, level = 1 }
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
		gadgets = { 130001, 130003, 130008, 130010, 130011, 130012, 130013, 130014, 130015, 130016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1130017, name = "ANY_GADGET_DIE_130017", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_130017", action = "action_EVENT_ANY_GADGET_DIE_130017", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 130001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_130017")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_130017(context, evt)
	if ScriptLib.GetHostQuestState(context, 7331704) ~= 2 or evt.param1 ~= 130001 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_130017(context, evt)
	ScriptLib.AddQuestProgress(context, "7331704")
	return 0
end
