local base_info = {
	group_id = 610302029
}

monsters = {
	{ config_id = 29001, monster_id = 28051101, pos = { x = -158.508, y = 85.899, z = 89.950 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 60, pose_id = 1 },
	{ config_id = 29002, monster_id = 28051101, pos = { x = -162.156, y = 85.908, z = 89.305 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 60, pose_id = 1 },
	{ config_id = 29003, monster_id = 28051101, pos = { x = -160.618, y = 86.403, z = 87.426 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 60, pose_id = 1 },
	{ config_id = 29004, monster_id = 28051101, pos = { x = -144.500, y = 84.785, z = 92.207 }, rot = { x = 0.000, y = 290.845, z = 0.000 }, level = 60, pose_id = 1 },
	{ config_id = 29005, monster_id = 28051101, pos = { x = -146.056, y = 85.239, z = 92.066 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 60, pose_id = 1 }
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
		monsters = { 29001, 29002, 29003, 29004, 29005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
