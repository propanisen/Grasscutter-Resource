local base_info = {
	group_id = 133319010
}

monsters = {
	{ config_id = 10001, monster_id = 25210202, pos = { x = 883.382, y = 316.639, z = 5670.047 }, rot = { x = 0.000, y = 234.227, z = 0.000 }, level = 36, pose_id = 9003, title_id = 7302, special_name_id = 2730101 },
	{ config_id = 10002, monster_id = 25210401, pos = { x = 883.620, y = 316.510, z = 5667.289 }, rot = { x = 0.000, y = 262.283, z = 0.000 }, level = 36, pose_id = 9503, title_id = 7304, special_name_id = 2730101 }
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
		monsters = { 10001, 10002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
