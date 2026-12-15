local base_info = {
	group_id = 133522184
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 184001, gadget_id = 70540073, pos = { x = 1230.419, y = 200.370, z = 14793.780 }, rot = { x = 0.000, y = 49.528, z = 0.000 }, level = 1, point_type = 2085 },
	{ config_id = 184002, gadget_id = 70540073, pos = { x = 1222.014, y = 200.200, z = 14792.000 }, rot = { x = 355.902, y = 54.899, z = 0.208 }, level = 1, point_type = 2085 },
	{ config_id = 184003, gadget_id = 70540073, pos = { x = 1217.555, y = 200.434, z = 14804.880 }, rot = { x = 357.002, y = 14.685, z = 2.804 }, level = 1, point_type = 2085 }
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
		gadgets = { 184001, 184002, 184003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
