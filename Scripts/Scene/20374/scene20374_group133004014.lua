local base_info = {
	group_id = 133004014
}

monsters = {
	{ config_id = 14004, monster_id = 28020506, pos = { x = 2238.533, y = 214.090, z = -901.384 }, rot = { x = 0.000, y = 245.540, z = 0.000 }, level = 86, pose_id = 13 },
	{ config_id = 14005, monster_id = 28020503, pos = { x = 2222.865, y = 214.120, z = -899.509 }, rot = { x = 0.000, y = 60.490, z = 0.000 }, level = 86, pose_id = 12 },
	{ config_id = 14006, monster_id = 28020504, pos = { x = 2228.954, y = 216.068, z = -899.918 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 86, pose_id = 13 }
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
		monsters = { 14004, 14005, 14006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
