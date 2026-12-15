local base_info = {
	group_id = 133307718
}

monsters = {
	{ config_id = 718001, monster_id = 28060301, pos = { x = -1414.272, y = 76.313, z = 5024.599 }, rot = { x = 0.000, y = 53.674, z = 0.000 }, level = 32, pose_id = 101, affix = { 5206 } },
	{ config_id = 718002, monster_id = 28060301, pos = { x = -1418.771, y = 81.012, z = 5025.725 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 121, affix = { 5206 } }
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
		monsters = { 718001, 718002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
