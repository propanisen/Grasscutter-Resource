local base_info = {
	group_id = 220195004
}

monsters = {
	{ config_id = 4002, monster_id = 21010201, pos = { x = 807.325, y = -41.840, z = 488.589 }, rot = { x = 0.000, y = 265.188, z = 0.000 }, level = 90, pose_id = 9003, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 4003, monster_id = 20011101, pos = { x = 793.031, y = -41.840, z = 488.536 }, rot = { x = 0.000, y = 90.896, z = 0.000 }, level = 90, title_id = 1051, special_name_id = 2100101 },
	{ config_id = 4005, monster_id = 21020701, pos = { x = 806.351, y = -41.840, z = 485.831 }, rot = { x = 0.000, y = 296.502, z = 0.000 }, level = 90, pose_id = 401, title_id = 3105, special_name_id = 2310106 },
	{ config_id = 4007, monster_id = 20011001, pos = { x = 802.641, y = -41.840, z = 482.375 }, rot = { x = 0.000, y = 339.929, z = 0.000 }, level = 90, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 4010, monster_id = 21040201, pos = { x = 799.359, y = -41.840, z = 482.590 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 101, title_id = 3302, special_name_id = 2330101 },
	{ config_id = 4011, monster_id = 20011001, pos = { x = 795.914, y = -41.840, z = 482.478 }, rot = { x = 0.000, y = 17.736, z = 0.000 }, level = 90, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 4014, monster_id = 21010201, pos = { x = 804.181, y = -41.840, z = 484.278 }, rot = { x = 0.000, y = 3.897, z = 0.000 }, level = 90, pose_id = 9003, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 4015, monster_id = 20011001, pos = { x = 793.984, y = -41.840, z = 486.459 }, rot = { x = 0.000, y = 18.979, z = 0.000 }, level = 90, title_id = 1005, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 4004, gadget_id = 70211012, pos = { x = 804.121, y = -41.840, z = 479.852 }, rot = { x = 0.000, y = 330.762, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 4016, gadget_id = 70291615, pos = { x = 799.702, y = -32.452, z = 446.372 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 4002, 4003, 4005, 4007, 4010, 4011, 4014, 4015 },
		gadgets = { 4004, 4016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
