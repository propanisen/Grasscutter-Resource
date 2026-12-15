local base_info = {
	group_id = 133307519
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 519001, gadget_id = 70520001, pos = { x = -1294.214, y = 49.705, z = 5632.881 }, rot = { x = 345.660, y = 72.912, z = 4.353 }, level = 1, point_type = 1001 },
	{ config_id = 519002, gadget_id = 70520003, pos = { x = -1283.180, y = 44.387, z = 5693.804 }, rot = { x = 14.523, y = 323.233, z = 349.389 }, level = 1, point_type = 1003 },
	{ config_id = 519003, gadget_id = 70520003, pos = { x = -1283.421, y = 45.895, z = 5689.636 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1003 },
	{ config_id = 519004, gadget_id = 70520002, pos = { x = -1286.628, y = 47.830, z = 5638.960 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1002 },
	{ config_id = 519005, gadget_id = 70520002, pos = { x = -1300.171, y = 51.267, z = 5624.401 }, rot = { x = 28.794, y = 0.000, z = 0.000 }, level = 1, point_type = 1002 }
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
		gadgets = { 519001, 519002, 519003, 519004, 519005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
