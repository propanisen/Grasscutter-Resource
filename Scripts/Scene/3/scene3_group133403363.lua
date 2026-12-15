local base_info = {
	group_id = 133403363
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 363001, gadget_id = 70520019, pos = { x = 2952.057, y = 536.789, z = 5102.242 }, rot = { x = 0.000, y = 306.215, z = 0.000 }, level = 1, point_type = 1005 },
	{ config_id = 363002, gadget_id = 70520041, pos = { x = 2947.240, y = 539.537, z = 5107.301 }, rot = { x = 8.247, y = 133.287, z = 339.966 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 363003, gadget_id = 70520041, pos = { x = 2952.925, y = 535.266, z = 5099.763 }, rot = { x = 0.000, y = 178.285, z = 0.000 }, level = 1, point_type = 1012 },
	{ config_id = 363004, gadget_id = 70520019, pos = { x = 2954.302, y = 535.031, z = 5099.768 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1005 },
	{ config_id = 363005, gadget_id = 70360001, pos = { x = 2950.708, y = 535.602, z = 5092.812 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 363001, 363002, 363003, 363004, 363005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
