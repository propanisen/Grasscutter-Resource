local base_info = {
	group_id = 133709150
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 150001, gadget_id = 73172001, pos = { x = 9075.919, y = 265.375, z = 6111.222 }, rot = { x = 0.000, y = 146.582, z = 0.000 }, level = 1 },
	{ config_id = 150002, gadget_id = 73094008, pos = { x = 9016.764, y = 251.494, z = 6118.457 }, rot = { x = 0.000, y = 319.315, z = 0.000 }, level = 1 },
	{ config_id = 150006, gadget_id = 73094008, pos = { x = 9039.615, y = 254.561, z = 6125.944 }, rot = { x = 0.000, y = 240.866, z = 0.000 }, level = 1 },
	{ config_id = 150019, gadget_id = 73094008, pos = { x = 9078.755, y = 265.413, z = 6111.507 }, rot = { x = 0.000, y = 267.688, z = 0.000 }, level = 1 },
	{ config_id = 150020, gadget_id = 73094008, pos = { x = 9073.263, y = 265.593, z = 6110.214 }, rot = { x = 0.000, y = 62.048, z = 0.000 }, level = 1 }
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
		gadgets = { 150001, 150002, 150006, 150019, 150020 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
