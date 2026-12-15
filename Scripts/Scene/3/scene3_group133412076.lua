local base_info = {
	group_id = 133412076
}

monsters = {
	{ config_id = 76001, monster_id = 35010202, pos = { x = 3855.035, y = 451.656, z = 2837.574 }, rot = { x = 0.000, y = 52.302, z = 0.000 }, level = 76, title_id = 7001, special_name_id = 2700114, affix = { 1049 } },
	{ config_id = 76002, monster_id = 35020202, pos = { x = 3855.696, y = 451.315, z = 2836.335 }, rot = { x = 0.000, y = 30.483, z = 0.000 }, level = 76, title_id = 7002, special_name_id = 2700108, affix = { 1049 } },
	{ config_id = 76003, monster_id = 35020201, pos = { x = 3854.952, y = 451.804, z = 2839.102 }, rot = { x = 0.000, y = 88.482, z = 0.000 }, level = 76, title_id = 7002, special_name_id = 2700103, affix = { 1049 } }
}

npcs = {
}

gadgets = {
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
		monsters = { 76001, 76002, 76003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
