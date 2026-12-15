local base_info = {
	group_id = 133009154
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 154001, gadget_id = 70520019, pos = { x = 3297.748, y = 212.800, z = -146.390 }, rot = { x = 28.644, y = 90.186, z = 18.996 }, level = 1, point_type = 1005 },
	{ config_id = 154002, gadget_id = 70520003, pos = { x = 3297.515, y = 213.119, z = -147.668 }, rot = { x = 0.000, y = 316.785, z = 349.964 }, level = 1, point_type = 1003 },
	{ config_id = 154003, gadget_id = 70520003, pos = { x = 3298.316, y = 213.262, z = -149.998 }, rot = { x = 354.448, y = 0.000, z = 0.000 }, level = 1, point_type = 1003 },
	{ config_id = 154004, gadget_id = 70520019, pos = { x = 3296.515, y = 213.776, z = -147.957 }, rot = { x = 353.624, y = 332.954, z = 347.728 }, level = 1, point_type = 1005 }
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
		gadgets = { 154001, 154002, 154003, 154004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
