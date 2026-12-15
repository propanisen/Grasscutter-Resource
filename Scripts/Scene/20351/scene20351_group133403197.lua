local base_info = {
	group_id = 133403197
}

monsters = {
	{ config_id = 197001, monster_id = 26160102, pos = { x = 2216.449, y = 440.048, z = 4490.560 }, rot = { x = 0.000, y = 77.418, z = 0.000 }, level = 99, pose_id = 21, title_id = 8071, special_name_id = 2806101 },
	{ config_id = 197002, monster_id = 21010701, pos = { x = 2219.455, y = 440.108, z = 4490.901 }, rot = { x = 0.000, y = 79.576, z = 0.000 }, level = 99, title_id = 3001, special_name_id = 2300101, affix = { 2001 } }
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
		monsters = { 197001, 197002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
