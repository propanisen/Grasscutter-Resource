local base_info = {
	group_id = 133402196
}

monsters = {
	{ config_id = 196001, monster_id = 28030601, pos = { x = 3176.342, y = 440.000, z = 4063.380 }, rot = { x = 0.000, y = 258.313, z = 0.000 }, level = 31, pose_id = 2 },
	{ config_id = 196002, monster_id = 28030601, pos = { x = 3141.118, y = 440.000, z = 4052.517 }, rot = { x = 0.000, y = 109.533, z = 0.000 }, level = 31, pose_id = 4 },
	{ config_id = 196003, monster_id = 28030601, pos = { x = 3145.264, y = 440.000, z = 4052.685 }, rot = { x = 0.000, y = 284.848, z = 0.000 }, level = 31, pose_id = 4 },
	{ config_id = 196004, monster_id = 28030703, pos = { x = 3158.164, y = 446.099, z = 4081.658 }, rot = { x = 0.000, y = 319.467, z = 0.000 }, level = 31, pose_id = 10 },
	{ config_id = 196005, monster_id = 28030704, pos = { x = 3156.382, y = 446.847, z = 4078.822 }, rot = { x = 0.000, y = 22.401, z = 0.000 }, level = 31, pose_id = 10 },
	{ config_id = 196006, monster_id = 28030404, pos = { x = 3157.315, y = 446.778, z = 4088.682 }, rot = { x = 0.000, y = 78.973, z = 0.000 }, level = 31 },
	{ config_id = 196007, monster_id = 28030704, pos = { x = 3154.303, y = 445.946, z = 4082.982 }, rot = { x = 0.000, y = 68.008, z = 0.000 }, level = 31, pose_id = 5 },
	{ config_id = 196008, monster_id = 28030707, pos = { x = 3158.663, y = 446.223, z = 4083.811 }, rot = { x = 0.000, y = 265.208, z = 0.000 }, level = 31 },
	{ config_id = 196009, monster_id = 28030707, pos = { x = 3157.411, y = 446.223, z = 4085.528 }, rot = { x = 0.000, y = 222.691, z = 0.000 }, level = 31, pose_id = 2 }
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
		monsters = { 196001, 196002, 196003, 196004, 196005, 196006, 196007, 196008, 196009 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
