local base_info = {
	group_id = 610302086
}

monsters = {
	{ config_id = 86003, monster_id = 26120101, pos = { x = 105.707, y = 180.309, z = 356.001 }, rot = { x = 0.000, y = 338.719, z = 0.000 }, level = 60, pose_id = 201, title_id = 8031, special_name_id = 2803103 }
}

npcs = {
}

gadgets = {
	{ config_id = 86001, gadget_id = 73110042, pos = { x = 114.104, y = 180.611, z = 343.131 }, rot = { x = 0.000, y = 358.473, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 86002, gadget_id = 73110037, pos = { x = 100.318, y = 180.505, z = 350.707 }, rot = { x = 0.000, y = 12.539, z = 0.000 }, level = 1 },
	{ config_id = 86005, gadget_id = 70211012, pos = { x = 117.774, y = 180.126, z = 343.832 }, rot = { x = 0.000, y = 326.176, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 86008, gadget_id = 73110012, pos = { x = 100.318, y = 180.505, z = 350.707 }, rot = { x = 0.000, y = 12.539, z = 0.000 }, level = 1 },
	{ config_id = 86011, gadget_id = 73077169, pos = { x = 130.554, y = 192.485, z = 330.449 }, rot = { x = 355.397, y = 51.980, z = 351.678 }, level = 1 },
	{ config_id = 86012, gadget_id = 73077161, pos = { x = 113.900, y = 181.288, z = 343.340 }, rot = { x = 0.000, y = 325.762, z = 0.000 }, level = 1 },
	{ config_id = 86017, gadget_id = 73110042, pos = { x = 130.092, y = 190.406, z = 331.124 }, rot = { x = 0.000, y = 0.193, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 86018, gadget_id = 70331131, pos = { x = 130.279, y = 192.085, z = 331.144 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 86019, gadget_id = 70331131, pos = { x = 113.942, y = 181.435, z = 341.594 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 86020, gadget_id = 73077169, pos = { x = 129.329, y = 191.572, z = 331.676 }, rot = { x = 349.992, y = 9.250, z = 7.011 }, level = 1 },
	{ config_id = 86021, gadget_id = 73077169, pos = { x = 130.673, y = 190.616, z = 331.579 }, rot = { x = 348.785, y = 352.809, z = 343.973 }, level = 1 },
	{ config_id = 86022, gadget_id = 73110037, pos = { x = 110.937, y = 180.625, z = 343.572 }, rot = { x = 0.000, y = 358.071, z = 0.000 }, level = 1 }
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
		monsters = { 86003 },
		gadgets = { 86001, 86002, 86005, 86008, 86011, 86012, 86017, 86018, 86019, 86020, 86021, 86022 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
