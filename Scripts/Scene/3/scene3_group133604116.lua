local base_info = {
	group_id = 133604116
}

monsters = {
	{ config_id = 116001, monster_id = 28031104, pos = { x = 2793.857, y = 213.618, z = 10205.520 }, rot = { x = 0.000, y = 114.544, z = 0.000 }, level = 91, pose_id = 101, affix = { 5559 } },
	{ config_id = 116002, monster_id = 28031102, pos = { x = 2817.430, y = 212.501, z = 10203.140 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 1120, mark_flag = 4, affix = { 5559, 31101 } }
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
		monsters = { 116001, 116002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
