local base_info = {
	group_id = 220336004
}

monsters = {
	{ config_id = 4005, monster_id = 21010401, pos = { x = 384.641, y = 96.574, z = 532.747 }, rot = { x = 0.000, y = 238.255, z = 0.000 }, level = 102, title_id = 3011, special_name_id = 2300101, affix = { 5484 } },
	{ config_id = 4006, monster_id = 21010401, pos = { x = 398.153, y = 96.574, z = 524.274 }, rot = { x = 0.000, y = 260.092, z = 0.000 }, level = 102, title_id = 3011, special_name_id = 2300101, affix = { 5484 } },
	{ config_id = 4007, monster_id = 21010401, pos = { x = 387.716, y = 96.574, z = 505.540 }, rot = { x = 0.000, y = 322.769, z = 0.000 }, level = 102, title_id = 3011, special_name_id = 2300101, affix = { 5484 } },
	{ config_id = 4008, monster_id = 21010401, pos = { x = 373.630, y = 96.628, z = 508.581 }, rot = { x = 0.000, y = 344.098, z = 0.000 }, level = 102, title_id = 3011, special_name_id = 2300101, affix = { 5484 } },
	{ config_id = 4014, monster_id = 22050201, pos = { x = 378.958, y = 96.607, z = 519.857 }, rot = { x = 0.000, y = 270.759, z = 0.000 }, level = 102, pose_id = 101, title_id = 4032, special_name_id = 2403101 },
	{ config_id = 4035, monster_id = 22040201, pos = { x = 381.610, y = 96.379, z = 522.395 }, rot = { x = 0.000, y = 281.754, z = 0.000 }, level = 102, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 4036, monster_id = 22040201, pos = { x = 376.438, y = 96.531, z = 515.876 }, rot = { x = 0.000, y = 323.743, z = 0.000 }, level = 102, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 4037, monster_id = 22040201, pos = { x = 380.429, y = 96.379, z = 524.810 }, rot = { x = 0.000, y = 252.803, z = 0.000 }, level = 102, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 4040, monster_id = 21020201, pos = { x = 377.621, y = 96.475, z = 516.250 }, rot = { x = 0.000, y = 310.907, z = 0.000 }, level = 102, title_id = 3102, special_name_id = 2310105, affix = { 2001, 5484 } },
	{ config_id = 4041, monster_id = 21020201, pos = { x = 385.092, y = 96.475, z = 521.884 }, rot = { x = 0.000, y = 267.619, z = 0.000 }, level = 102, title_id = 3102, special_name_id = 2310102, affix = { 2001, 5484 } }
}

npcs = {
}

gadgets = {
	{ config_id = 4001, gadget_id = 70360001, pos = { x = 385.559, y = 96.224, z = 515.911 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4017, gadget_id = 70800930, pos = { x = 441.990, y = 44.846, z = 566.148 }, rot = { x = 0.000, y = 298.104, z = 0.000 }, level = 1 },
	{ config_id = 4018, gadget_id = 70800930, pos = { x = 357.140, y = 40.782, z = 582.051 }, rot = { x = 0.000, y = 258.247, z = 0.000 }, level = 1 },
	{ config_id = 4019, gadget_id = 70800930, pos = { x = 385.704, y = 35.000, z = 514.537 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4021, gadget_id = 70211001, pos = { x = 386.855, y = 100.703, z = 569.961 }, rot = { x = 0.000, y = 29.730, z = 0.000 }, level = 1 },
	{ config_id = 4022, gadget_id = 70800930, pos = { x = 357.140, y = 33.356, z = 582.051 }, rot = { x = 0.000, y = 258.247, z = 0.000 }, level = 1 },
	{ config_id = 4023, gadget_id = 70800930, pos = { x = 441.990, y = 38.691, z = 566.148 }, rot = { x = 0.000, y = 298.104, z = 0.000 }, level = 1 },
	{ config_id = 4025, gadget_id = 73127027, pos = { x = 385.172, y = 139.215, z = 515.485 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4047, gadget_id = 70950045, pos = { x = 419.953, y = 101.189, z = 557.341 }, rot = { x = 0.000, y = 25.000, z = 0.000 }, level = 1 },
	{ config_id = 4048, gadget_id = 70950045, pos = { x = 420.674, y = 101.189, z = 556.848 }, rot = { x = 0.000, y = 25.000, z = 0.000 }, level = 1 }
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
		monsters = { 4005, 4006, 4007, 4008, 4014, 4035, 4036, 4037, 4040, 4041 },
		gadgets = { 4001, 4017, 4018, 4019, 4021, 4022, 4023, 4025, 4047, 4048 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
