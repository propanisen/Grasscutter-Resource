local base_info = {
	group_id = 133409113
}

monsters = {
	{ config_id = 113001, monster_id = 28050107, pos = { x = 4437.737, y = 545.615, z = 3603.542 }, rot = { x = 0.000, y = 350.145, z = 0.000 }, level = 34, pose_id = 201 },
	{ config_id = 113002, monster_id = 28050107, pos = { x = 4435.654, y = 544.351, z = 3607.030 }, rot = { x = 0.000, y = 128.204, z = 0.000 }, level = 34, pose_id = 201 }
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
		monsters = { 113001, 113002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
