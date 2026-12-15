local base_info = {
	group_id = 133522003
}

monsters = {
	{ config_id = 3017, monster_id = 26010201, pos = { x = 1601.294, y = 229.475, z = 15038.800 }, rot = { x = 0.000, y = 121.129, z = 0.000 }, level = 87, title_id = 10482, special_name_id = 10411, affix = { 1008 } },
	{ config_id = 3018, monster_id = 26010301, pos = { x = 1610.261, y = 229.489, z = 15046.230 }, rot = { x = 0.000, y = 191.746, z = 0.000 }, level = 87, title_id = 10483, special_name_id = 10412, affix = { 1008 } },
	{ config_id = 3053, monster_id = 26090301, pos = { x = 1599.913, y = 230.014, z = 15037.230 }, rot = { x = 0.000, y = 111.760, z = 0.000 }, level = 87, pose_id = 101, title_id = 8023, special_name_id = 2802101 },
	{ config_id = 3054, monster_id = 26090301, pos = { x = 1601.188, y = 230.014, z = 15037.280 }, rot = { x = 0.000, y = 113.748, z = 0.000 }, level = 87, pose_id = 101, title_id = 8023, special_name_id = 2802101 }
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
		monsters = { 3017, 3018, 3053, 3054 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
