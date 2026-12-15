local base_info = {
	group_id = 133409244
}

monsters = {
	{ config_id = 244001, monster_id = 28050107, pos = { x = 4471.583, y = 543.452, z = 3783.379 }, rot = { x = 0.000, y = 167.099, z = 0.000 }, level = 36, pose_id = 201 },
	{ config_id = 244002, monster_id = 28050107, pos = { x = 4471.018, y = 544.408, z = 3779.229 }, rot = { x = 0.000, y = 73.067, z = 0.000 }, level = 36, pose_id = 201 },
	{ config_id = 244003, monster_id = 28050107, pos = { x = 4476.060, y = 544.947, z = 3780.706 }, rot = { x = 0.000, y = 237.025, z = 0.000 }, level = 36, pose_id = 201 }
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
		monsters = { 244001, 244002, 244003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
