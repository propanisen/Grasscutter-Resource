local base_info = {
	group_id = 133409425
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 425001, gadget_id = 70540053, pos = { x = 4659.778, y = 574.545, z = 3877.929 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2061 },
	{ config_id = 425002, gadget_id = 70540053, pos = { x = 4648.030, y = 653.646, z = 3918.860 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2061 },
	{ config_id = 425003, gadget_id = 70540053, pos = { x = 4668.466, y = 652.701, z = 3930.059 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2061 },
	{ config_id = 425004, gadget_id = 70540053, pos = { x = 4677.754, y = 594.160, z = 3864.001 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2061 },
	{ config_id = 425005, gadget_id = 70540053, pos = { x = 4695.313, y = 594.204, z = 3853.131 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2061 }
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
		gadgets = { 425001, 425002, 425003, 425004, 425005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
