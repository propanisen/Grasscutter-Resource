local base_info = {
	group_id = 133402385
}

monsters = {
	{ config_id = 385001, monster_id = 28030708, pos = { x = 3904.292, y = 526.181, z = 3822.174 }, rot = { x = 0.000, y = 153.173, z = 0.000 }, level = 89, pose_id = 3 },
	{ config_id = 385002, monster_id = 28030701, pos = { x = 3935.815, y = 558.292, z = 3886.414 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 900 },
	{ config_id = 385003, monster_id = 28020301, pos = { x = 3933.448, y = 537.923, z = 3836.353 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89 },
	{ config_id = 385004, monster_id = 28020102, pos = { x = 3964.481, y = 549.970, z = 3852.686 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89 },
	{ config_id = 385005, monster_id = 28030301, pos = { x = 3924.349, y = 526.697, z = 3866.487 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 2 },
	{ config_id = 385006, monster_id = 28030301, pos = { x = 3970.367, y = 539.336, z = 3906.678 }, rot = { x = 0.000, y = 200.395, z = 0.000 }, level = 89, pose_id = 2 },
	{ config_id = 385007, monster_id = 28030301, pos = { x = 3969.777, y = 539.352, z = 3904.840 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 2 },
	{ config_id = 385008, monster_id = 28020604, pos = { x = 3905.483, y = 526.345, z = 3820.037 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89 }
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
		monsters = { 385001, 385002, 385003, 385004, 385005, 385006, 385007, 385008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
