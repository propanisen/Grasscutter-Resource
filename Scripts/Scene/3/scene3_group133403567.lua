local base_info = {
	group_id = 133403567
}

monsters = {
	{ config_id = 567001, monster_id = 24065501, pos = { x = 2889.912, y = 366.292, z = 4461.964 }, rot = { x = 0.000, y = 269.587, z = 0.000 }, level = 46, pose_id = 1, title_id = 6135, special_name_id = 2613108, affix = { 40602, 40603 } },
	{ config_id = 567002, monster_id = 24065501, pos = { x = 2847.483, y = 365.852, z = 4466.402 }, rot = { x = 0.000, y = 96.581, z = 0.000 }, level = 46, pose_id = 1, title_id = 6135, special_name_id = 2613102, affix = { 40602, 40603 } },
	{ config_id = 567003, monster_id = 26151002, pos = { x = 2873.157, y = 362.833, z = 4472.563 }, rot = { x = 0.000, y = 211.061, z = 0.000 }, level = 31, pose_id = 11, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 567007, monster_id = 26151002, pos = { x = 2860.355, y = 362.833, z = 4461.761 }, rot = { x = 0.000, y = 100.383, z = 0.000 }, level = 31, pose_id = 11, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 567008, monster_id = 26151002, pos = { x = 2877.801, y = 362.833, z = 4461.846 }, rot = { x = 0.000, y = 290.627, z = 0.000 }, level = 31, pose_id = 11, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 567009, monster_id = 26153101, pos = { x = 2867.868, y = 368.133, z = 4457.503 }, rot = { x = 0.000, y = 33.719, z = 0.000 }, level = 46, pose_id = 11, title_id = 8063, special_name_id = 2806101 },
	{ config_id = 567010, monster_id = 26153101, pos = { x = 2866.024, y = 371.739, z = 4465.030 }, rot = { x = 0.000, y = 99.703, z = 0.000 }, level = 46, pose_id = 11, title_id = 8063, special_name_id = 2806101 },
	{ config_id = 567011, monster_id = 26153101, pos = { x = 2869.421, y = 365.924, z = 4473.827 }, rot = { x = 0.000, y = 148.204, z = 0.000 }, level = 46, pose_id = 11, title_id = 8063, special_name_id = 2806101 },
	{ config_id = 567012, monster_id = 24065301, pos = { x = 2871.124, y = 363.599, z = 4466.251 }, rot = { x = 0.000, y = 24.979, z = 0.000 }, level = 31, pose_id = 1, title_id = 6133, special_name_id = 2613105, affix = { 40602, 40603 } },
	{ config_id = 567013, monster_id = 24065301, pos = { x = 2865.593, y = 365.650, z = 4464.640 }, rot = { x = 0.000, y = 282.766, z = 0.000 }, level = 31, pose_id = 1, title_id = 6133, special_name_id = 2613110, affix = { 40602, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 567004, gadget_id = 70211196, pos = { x = 2868.231, y = 362.562, z = 4464.269 }, rot = { x = 0.000, y = 80.007, z = 0.000 }, level = 1, state = 103 },
	{ config_id = 567017, gadget_id = 70211197, pos = { x = 2868.007, y = 362.892, z = 4467.130 }, rot = { x = 355.839, y = 85.729, z = 10.905 }, level = 1 },
	{ config_id = 567018, gadget_id = 70211197, pos = { x = 2868.877, y = 362.892, z = 4461.629 }, rot = { x = 3.029, y = 75.900, z = 349.410 }, level = 1 },
	{ config_id = 567019, gadget_id = 70330488, pos = { x = 2871.321, y = 359.923, z = 4467.886 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 567020, gadget_id = 70330488, pos = { x = 2859.688, y = 364.746, z = 4457.354 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 567001, 567002, 567003, 567007, 567008, 567009, 567010, 567011, 567012, 567013 },
		gadgets = { 567004, 567017, 567018, 567019, 567020 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
