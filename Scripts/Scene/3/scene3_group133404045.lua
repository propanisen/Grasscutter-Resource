local base_info = {
	group_id = 133404045
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 45001, gadget_id = 70520019, pos = { x = 2969.593, y = 440.762, z = 3019.183 }, rot = { x = 0.000, y = 117.156, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 45002, gadget_id = 70520041, pos = { x = 2968.880, y = 440.791, z = 3017.065 }, rot = { x = 0.000, y = 309.376, z = 0.000 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 45003, gadget_id = 70520041, pos = { x = 2971.674, y = 439.697, z = 3022.408 }, rot = { x = 0.000, y = 3.493, z = 0.000 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 45004, gadget_id = 70520019, pos = { x = 2968.900, y = 440.868, z = 3021.425 }, rot = { x = 0.000, y = 113.030, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 45005, gadget_id = 70360001, pos = { x = 2970.841, y = 440.486, z = 3017.195 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 45001, 45002, 45003, 45004, 45005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
