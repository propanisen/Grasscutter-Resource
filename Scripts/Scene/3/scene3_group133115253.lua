local base_info = {
	group_id = 133115253
}

monsters = {
	{ config_id = 253006, monster_id = 25010701, pos = { x = 2066.732, y = 327.486, z = 2748.547 }, rot = { x = 0.000, y = 92.852, z = 0.000 }, level = 50, pose_id = 9101, title_id = 7111, special_name_id = 2700111 },
	{ config_id = 253007, monster_id = 25010701, pos = { x = 2069.358, y = 327.628, z = 2748.933 }, rot = { x = 0.000, y = 281.555, z = 0.000 }, level = 50, pose_id = 9101, title_id = 7111, special_name_id = 2700101 }
}

npcs = {
}

gadgets = {
	{ config_id = 253002, gadget_id = 70360001, pos = { x = 2067.875, y = 327.423, z = 2749.123 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 253008, gadget_id = 70290028, pos = { x = 2068.177, y = 327.506, z = 2748.561 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 253006, 253007 },
		gadgets = { 253002, 253008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
