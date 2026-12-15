local base_info = {
	group_id = 610305088
}

monsters = {
	{ config_id = 88001, monster_id = 28051101, pos = { x = -79.959, y = 97.165, z = 834.030 }, rot = { x = 0.000, y = 67.678, z = 0.000 }, level = 60, pose_id = 1 },
	{ config_id = 88002, monster_id = 28051101, pos = { x = -80.964, y = 96.781, z = 830.225 }, rot = { x = 0.000, y = 67.678, z = 0.000 }, level = 60, pose_id = 1 },
	{ config_id = 88003, monster_id = 28051101, pos = { x = -81.940, y = 96.445, z = 832.644 }, rot = { x = 0.000, y = 67.678, z = 0.000 }, level = 60, pose_id = 1 }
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
		monsters = { 88001, 88002, 88003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
