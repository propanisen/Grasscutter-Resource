local base_info = {
	group_id = 610202004
}

monsters = {
	{ config_id = 4001, monster_id = 28041901, pos = { x = 567.810, y = 20.450, z = -146.470 }, rot = { x = 0.000, y = 15.000, z = 0.000 }, level = 89, pose_id = 10 },
	{ config_id = 4002, monster_id = 28041901, pos = { x = 566.210, y = 25.080, z = -194.010 }, rot = { x = 0.000, y = 15.000, z = 0.000 }, level = 89, pose_id = 10 },
	{ config_id = 4003, monster_id = 28041901, pos = { x = 505.430, y = 72.000, z = -157.690 }, rot = { x = 0.000, y = 76.206, z = 0.000 }, level = 89, pose_id = 10 },
	{ config_id = 4004, monster_id = 28041901, pos = { x = 494.838, y = 61.029, z = -143.378 }, rot = { x = 0.000, y = 63.821, z = 0.000 }, level = 89, pose_id = 10 },
	{ config_id = 4005, monster_id = 28041901, pos = { x = 540.238, y = 65.993, z = -128.560 }, rot = { x = 0.000, y = 71.403, z = 0.000 }, level = 89, pose_id = 10 },
	{ config_id = 4006, monster_id = 28041901, pos = { x = 502.700, y = 69.860, z = -149.930 }, rot = { x = 0.000, y = 15.000, z = 0.000 }, level = 89, pose_id = 10 },
	{ config_id = 4007, monster_id = 28041901, pos = { x = 502.700, y = 69.860, z = -149.930 }, rot = { x = 0.000, y = 15.000, z = 0.000 }, level = 89, pose_id = 10 }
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
		monsters = { 4001, 4002, 4003, 4004, 4005, 4006, 4007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
