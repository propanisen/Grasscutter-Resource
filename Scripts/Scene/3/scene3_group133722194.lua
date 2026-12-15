local base_info = {
	group_id = 133722194
}

monsters = {
	{ config_id = 194001, monster_id = 28051301, pos = { x = 10602.780, y = -58.308, z = 3896.743 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, pose_id = 101 },
	{ config_id = 194004, monster_id = 28051301, pos = { x = 10599.290, y = -57.137, z = 3889.095 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, pose_id = 101 },
	{ config_id = 194006, monster_id = 28051301, pos = { x = 10613.320, y = -92.605, z = 3987.320 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, pose_id = 101 },
	{ config_id = 194007, monster_id = 28051301, pos = { x = 10640.260, y = -91.875, z = 3993.073 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, pose_id = 101 },
	{ config_id = 194008, monster_id = 28051301, pos = { x = 10623.260, y = -92.469, z = 4033.421 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33, pose_id = 101 },
	{ config_id = 194011, monster_id = 28051301, pos = { x = 10525.170, y = -84.377, z = 3925.969 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 101 },
	{ config_id = 194012, monster_id = 28051301, pos = { x = 10518.850, y = -85.235, z = 3933.004 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, pose_id = 101 },
	{ config_id = 194015, monster_id = 28051301, pos = { x = 10506.480, y = -82.746, z = 3998.653 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, pose_id = 101 }
}

npcs = {
}

gadgets = {
	{ config_id = 194002, gadget_id = 73094084, pos = { x = 10564.540, y = -52.912, z = 3860.368 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 194003, gadget_id = 74047038, pos = { x = 10587.600, y = -89.620, z = 4000.934 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 194005, gadget_id = 73094084, pos = { x = 10632.590, y = -64.704, z = 3923.729 }, rot = { x = -0.001, y = 108.189, z = 334.404 }, level = 1 },
	{ config_id = 194009, gadget_id = 74047038, pos = { x = 10617.220, y = -92.413, z = 4048.968 }, rot = { x = 354.052, y = 336.049, z = 358.089 }, level = 1 },
	{ config_id = 194010, gadget_id = 74047038, pos = { x = 10508.240, y = -83.332, z = 3934.011 }, rot = { x = 5.568, y = 291.145, z = 13.113 }, level = 1 },
	{ config_id = 194014, gadget_id = 73094084, pos = { x = 10500.210, y = -83.284, z = 3983.563 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 194016, gadget_id = 74047038, pos = { x = 10492.600, y = -80.273, z = 4012.651 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 194001, 194004, 194006, 194007, 194008, 194011, 194012, 194015 },
		gadgets = { 194002, 194003, 194005, 194009, 194010, 194014, 194016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
