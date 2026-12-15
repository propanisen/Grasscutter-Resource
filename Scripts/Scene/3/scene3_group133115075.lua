local base_info = {
	group_id = 133115075
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 75001, gadget_id = 70540003, pos = { x = 2382.063, y = 336.839, z = 2028.934 }, rot = { x = 0.000, y = 0.000, z = 78.236 }, level = 1, point_type = 2006 },
	{ config_id = 75002, gadget_id = 70540003, pos = { x = 2381.805, y = 336.849, z = 2029.152 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2006 },
	{ config_id = 75003, gadget_id = 70520003, pos = { x = 2373.441, y = 334.832, z = 2033.877 }, rot = { x = 355.816, y = 0.000, z = 0.000 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 75004, gadget_id = 70520003, pos = { x = 2375.581, y = 334.491, z = 2033.316 }, rot = { x = 0.000, y = 74.288, z = 0.000 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 75005, gadget_id = 70520003, pos = { x = 2377.719, y = 334.293, z = 2032.255 }, rot = { x = 39.129, y = 166.776, z = 355.907 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 75006, gadget_id = 70290003, pos = { x = 2371.281, y = 350.334, z = 2112.579 }, rot = { x = 0.252, y = 347.877, z = 16.556 }, level = 1 },
	{ config_id = 75009, gadget_id = 70290003, pos = { x = 2372.743, y = 349.435, z = 2120.330 }, rot = { x = 354.467, y = 358.711, z = 359.790 }, level = 1 }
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
		gadgets = { 75001, 75002, 75003, 75004, 75005, 75006, 75009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
