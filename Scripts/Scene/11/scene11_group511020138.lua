local base_info = {
	group_id = 511020138
}

monsters = {
	{ config_id = 138001, monster_id = 28050108, pos = { x = 1460.656, y = 177.378, z = 4027.975 }, rot = { x = 0.000, y = 67.545, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 138002, monster_id = 28050108, pos = { x = 1461.302, y = 176.193, z = 4026.670 }, rot = { x = 0.000, y = 56.939, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 138003, monster_id = 28050108, pos = { x = 1462.604, y = 177.164, z = 4029.928 }, rot = { x = 0.000, y = 56.939, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 138004, monster_id = 28050108, pos = { x = 1374.326, y = 124.668, z = 4010.102 }, rot = { x = 0.000, y = 268.262, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 138005, monster_id = 28050108, pos = { x = 1372.795, y = 125.405, z = 4010.016 }, rot = { x = 0.000, y = 280.260, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 138006, monster_id = 28050108, pos = { x = 1452.443, y = 93.765, z = 3976.034 }, rot = { x = 0.000, y = 151.946, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 138007, monster_id = 28050108, pos = { x = 1449.965, y = 93.765, z = 3974.951 }, rot = { x = 0.000, y = 212.863, z = 0.000 }, level = 93, pose_id = 201 }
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
		monsters = { 138001, 138002, 138003, 138004, 138005, 138006, 138007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
