local base_info = {
	group_id = 240064001
}

monsters = {
	{ config_id = 1004, monster_id = 24040201, pos = { x = 324.869, y = 155.051, z = 362.436 }, rot = { x = 0.000, y = 1.082, z = 0.000 }, level = 90, pose_id = 1, title_id = 6112, special_name_id = 2611101 },
	{ config_id = 1005, monster_id = 24040101, pos = { x = 319.888, y = 154.952, z = 354.668 }, rot = { x = 0.000, y = 29.782, z = 0.000 }, level = 90, pose_id = 1, title_id = 6111, special_name_id = 2611101 },
	{ config_id = 1006, monster_id = 24040301, pos = { x = 327.618, y = 155.045, z = 368.333 }, rot = { x = 0.000, y = 252.160, z = 0.000 }, level = 90, pose_id = 1, title_id = 6113, special_name_id = 2611101 },
	{ config_id = 1007, monster_id = 25410201, pos = { x = 330.415, y = 154.979, z = 364.868 }, rot = { x = 0.000, y = 266.530, z = 0.000 }, level = 90, pose_id = 1, title_id = 7333, special_name_id = 2733301 },
	{ config_id = 1008, monster_id = 24040101, pos = { x = 329.521, y = 154.809, z = 355.210 }, rot = { x = 0.000, y = 317.035, z = 0.000 }, level = 90, pose_id = 1, title_id = 6111, special_name_id = 2611101 },
	{ config_id = 1013, monster_id = 25310101, pos = { x = 325.820, y = 154.975, z = 369.288 }, rot = { x = 0.000, y = 149.223, z = 0.000 }, level = 90, pose_id = 1, title_id = 7311, special_name_id = 2731101 },
	{ config_id = 1014, monster_id = 25310301, pos = { x = 321.847, y = 154.979, z = 370.686 }, rot = { x = 0.000, y = 135.812, z = 0.000 }, level = 90, title_id = 7331, special_name_id = 2733101 },
	{ config_id = 1015, monster_id = 25210201, pos = { x = 317.457, y = 154.782, z = 374.846 }, rot = { x = 0.000, y = 143.182, z = 0.000 }, level = 90, title_id = 7302, special_name_id = 2730101 },
	{ config_id = 1016, monster_id = 25210201, pos = { x = 328.327, y = 154.952, z = 373.962 }, rot = { x = 0.000, y = 165.935, z = 0.000 }, level = 90, title_id = 7302, special_name_id = 2730101 },
	{ config_id = 1018, monster_id = 24040201, pos = { x = 324.808, y = 155.051, z = 361.761 }, rot = { x = 0.000, y = 293.695, z = 0.000 }, level = 90, pose_id = 1, title_id = 6112, special_name_id = 2611101 },
	{ config_id = 1030, monster_id = 25210201, pos = { x = 337.981, y = 154.807, z = 358.479 }, rot = { x = 0.000, y = 293.218, z = 0.000 }, level = 90, title_id = 7302, special_name_id = 2730101 },
	{ config_id = 1031, monster_id = 25210201, pos = { x = 338.207, y = 154.811, z = 369.933 }, rot = { x = 0.000, y = 236.220, z = 0.000 }, level = 90, title_id = 7302, special_name_id = 2730101 }
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 70330466, pos = { x = 296.666, y = 158.438, z = 365.011 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 1002, gadget_id = 70330466, pos = { x = 324.522, y = 158.437, z = 334.878 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1003, gadget_id = 70330466, pos = { x = 324.520, y = 158.437, z = 394.939 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1019, gadget_id = 70330334, pos = { x = 315.697, y = 154.811, z = 365.039 }, rot = { x = 0.000, y = 277.840, z = 0.000 }, level = 1 },
	{ config_id = 1020, gadget_id = 70360001, pos = { x = 315.702, y = 156.031, z = 365.070 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1024, gadget_id = 70211021, pos = { x = 334.085, y = 154.811, z = 364.899 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 }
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
		monsters = { 1004, 1005, 1006, 1007, 1008, 1013, 1014, 1015, 1016, 1018, 1030, 1031 },
		gadgets = { 1001, 1002, 1003, 1019, 1020, 1024 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
