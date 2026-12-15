local base_info = {
	group_id = 133502359
}

monsters = {
	{ config_id = 359002, monster_id = 28030902, pos = { x = -2824.650, y = 13.058, z = 8663.009 }, rot = { x = 0.000, y = 104.167, z = 0.000 }, level = 31, pose_id = 1001 },
	{ config_id = 359003, monster_id = 28030902, pos = { x = -2816.323, y = 13.711, z = 8667.321 }, rot = { x = 0.000, y = 179.603, z = 0.000 }, level = 31, pose_id = 1001 },
	{ config_id = 359004, monster_id = 28030902, pos = { x = -2795.464, y = 14.468, z = 8642.416 }, rot = { x = 0.000, y = 279.038, z = 0.000 }, level = 31, pose_id = 1001 },
	{ config_id = 359005, monster_id = 28030902, pos = { x = -2803.942, y = 15.774, z = 8625.694 }, rot = { x = 0.000, y = 57.746, z = 0.000 }, level = 31, pose_id = 1001 },
	{ config_id = 359006, monster_id = 28030902, pos = { x = -2801.795, y = 18.100, z = 8614.182 }, rot = { x = 0.000, y = 106.658, z = 0.000 }, level = 31, pose_id = 1001 },
	{ config_id = 359007, monster_id = 28030902, pos = { x = -2810.346, y = 23.250, z = 8585.156 }, rot = { x = 0.000, y = 31.874, z = 0.000 }, level = 31, pose_id = 1001 }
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
		monsters = { 359002, 359003, 359004, 359005, 359006, 359007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
