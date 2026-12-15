local base_info = {
	group_id = 133308852
}

monsters = {
	{ config_id = 852001, monster_id = 28060301, pos = { x = -1437.351, y = 64.082, z = 5061.996 }, rot = { x = 0.000, y = 28.877, z = 0.000 }, level = 32, pose_id = 101, affix = { 5206 } },
	{ config_id = 852002, monster_id = 28020108, pos = { x = -1418.564, y = 70.615, z = 5031.439 }, rot = { x = 0.000, y = 220.741, z = 0.000 }, level = 34 }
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
		monsters = { 852001, 852002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
