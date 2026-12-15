local base_info = {
	group_id = 133307615
}

monsters = {
	{ config_id = 615001, monster_id = 28060301, pos = { x = -1382.508, y = -35.808, z = 5656.590 }, rot = { x = 0.000, y = 62.846, z = 0.000 }, level = 101, pose_id = 101, affix = { 5206 } },
	{ config_id = 615002, monster_id = 28060301, pos = { x = -1359.496, y = -27.778, z = 5543.347 }, rot = { x = 0.000, y = 315.644, z = 0.000 }, level = 101, pose_id = 101, affix = { 5206 } }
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
		monsters = { 615001, 615002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
