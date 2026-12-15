local base_info = {
	group_id = 133403398
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 398001, gadget_id = 70520019, pos = { x = 1894.464, y = 445.274, z = 4728.391 }, rot = { x = 355.546, y = 1.159, z = 330.843 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 398002, gadget_id = 70520041, pos = { x = 1893.857, y = 445.338, z = 4728.285 }, rot = { x = 354.922, y = 0.491, z = 348.957 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 398003, gadget_id = 70520041, pos = { x = 1896.122, y = 444.264, z = 4727.418 }, rot = { x = 6.090, y = 357.682, z = 318.360 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 398004, gadget_id = 70520019, pos = { x = 1896.841, y = 445.437, z = 4730.260 }, rot = { x = 334.932, y = 9.295, z = 319.828 }, level = 1, point_type = 1005, is_enable_interact = false }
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
		gadgets = { 398001, 398002, 398003, 398004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
