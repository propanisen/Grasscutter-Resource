local base_info = {
	group_id = 133502636
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 636001, gadget_id = 70520019, pos = { x = -1287.617, y = 157.004, z = 8130.556 }, rot = { x = 0.000, y = 292.047, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 636002, gadget_id = 70540084, pos = { x = -1287.132, y = 157.185, z = 8128.382 }, rot = { x = 0.000, y = 317.253, z = 0.000 }, level = 1, point_type = 1022, is_enable_interact = false },
	{ config_id = 636003, gadget_id = 70540084, pos = { x = -1285.175, y = 157.130, z = 8129.946 }, rot = { x = 0.000, y = 245.349, z = 0.000 }, level = 1, point_type = 1022, is_enable_interact = false },
	{ config_id = 636004, gadget_id = 70520019, pos = { x = -1285.252, y = 157.273, z = 8132.418 }, rot = { x = 0.000, y = 300.192, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false }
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
		gadgets = { 636001, 636002, 636003, 636004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
