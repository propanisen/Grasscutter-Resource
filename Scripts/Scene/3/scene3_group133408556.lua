local base_info = {
	group_id = 133408556
}

monsters = {
	{ config_id = 556001, monster_id = 28050701, pos = { x = 4888.288, y = 528.977, z = 4410.134 }, rot = { x = 0.000, y = 334.912, z = 0.000 }, level = 34, pose_id = 12 },
	{ config_id = 556002, monster_id = 28050701, pos = { x = 4913.141, y = 533.400, z = 4420.310 }, rot = { x = 0.000, y = 58.340, z = 0.000 }, level = 34, pose_id = 4 },
	{ config_id = 556003, monster_id = 28050701, pos = { x = 4938.361, y = 546.269, z = 4402.696 }, rot = { x = 0.000, y = 58.340, z = 0.000 }, level = 36, pose_id = 4 }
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
		monsters = { 556001, 556002, 556003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
