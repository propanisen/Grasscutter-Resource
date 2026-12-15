local base_info = {
	group_id = 610301087
}

monsters = {
	{ config_id = 87001, monster_id = 28051101, pos = { x = 358.050, y = 209.273, z = 517.619 }, rot = { x = 0.000, y = 264.906, z = 0.000 }, level = 60, pose_id = 1 },
	{ config_id = 87002, monster_id = 28051101, pos = { x = 355.668, y = 208.530, z = 516.689 }, rot = { x = 0.000, y = 75.817, z = 0.000 }, level = 60, pose_id = 1 },
	{ config_id = 87003, monster_id = 28051101, pos = { x = 364.923, y = 208.976, z = 520.264 }, rot = { x = 0.000, y = 86.448, z = 0.000 }, level = 60, pose_id = 1 }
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
		monsters = { 87001, 87002, 87003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
