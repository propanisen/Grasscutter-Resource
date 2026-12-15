local base_info = {
	group_id = 133401511
}

monsters = {
	{ config_id = 511001, monster_id = 28030601, pos = { x = 3684.847, y = 466.000, z = 4447.661 }, rot = { x = 0.000, y = 352.933, z = 0.000 }, level = 31, pose_id = 4 },
	{ config_id = 511002, monster_id = 28030602, pos = { x = 3683.558, y = 466.000, z = 4452.411 }, rot = { x = 0.000, y = 150.000, z = 0.000 }, level = 87, pose_id = 4 },
	{ config_id = 511003, monster_id = 28030605, pos = { x = 3643.480, y = 466.000, z = 4398.394 }, rot = { x = 0.000, y = 309.909, z = 0.000 }, level = 31 }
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
		monsters = { 511001, 511002, 511003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
