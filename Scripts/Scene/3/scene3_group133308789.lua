local base_info = {
	group_id = 133308789
}

monsters = {
	{ config_id = 789001, monster_id = 28060401, pos = { x = -1094.030, y = 66.526, z = 4981.517 }, rot = { x = 0.000, y = 256.937, z = 0.000 }, level = 32, pose_id = 2, affix = { 5206 } },
	{ config_id = 789002, monster_id = 28060401, pos = { x = -1100.111, y = 67.905, z = 4972.753 }, rot = { x = 0.000, y = 297.787, z = 0.000 }, level = 32, pose_id = 2, affix = { 5206 } }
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
		monsters = { 789001, 789002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
