local base_info = {
	group_id = 133409401
}

monsters = {
	{ config_id = 401001, monster_id = 28050108, pos = { x = 4400.286, y = 529.032, z = 3639.390 }, rot = { x = 0.000, y = 48.539, z = 0.000 }, level = 34, pose_id = 201 },
	{ config_id = 401002, monster_id = 28050108, pos = { x = 4403.870, y = 524.428, z = 3640.609 }, rot = { x = 0.000, y = 262.484, z = 0.000 }, level = 34, pose_id = 201 },
	{ config_id = 401003, monster_id = 28050108, pos = { x = 4398.568, y = 523.911, z = 3643.087 }, rot = { x = 0.000, y = 148.478, z = 0.000 }, level = 34, pose_id = 201 }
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
		monsters = { 401001, 401002, 401003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
