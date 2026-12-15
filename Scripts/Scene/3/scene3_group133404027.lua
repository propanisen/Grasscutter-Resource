local base_info = {
	group_id = 133404027
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 27001, gadget_id = 70540070, pos = { x = 2354.235, y = 294.255, z = 3412.892 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2071 },
	{ config_id = 27002, gadget_id = 70540070, pos = { x = 2333.810, y = 294.654, z = 3410.312 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2071 },
	{ config_id = 27003, gadget_id = 70540070, pos = { x = 2341.822, y = 300.501, z = 3408.504 }, rot = { x = 0.000, y = 209.954, z = 0.000 }, level = 1, point_type = 2071 },
	{ config_id = 27004, gadget_id = 70540070, pos = { x = 2364.138, y = 306.717, z = 3384.736 }, rot = { x = 0.000, y = 299.954, z = 0.000 }, level = 1, point_type = 2071 },
	{ config_id = 27005, gadget_id = 70540070, pos = { x = 2367.825, y = 303.343, z = 3377.760 }, rot = { x = 0.000, y = 126.920, z = 0.000 }, level = 1, point_type = 2071 }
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
		gadgets = { 27001, 27002, 27003, 27004, 27005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
