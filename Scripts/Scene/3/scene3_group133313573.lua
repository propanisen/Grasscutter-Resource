local base_info = {
	group_id = 133313573
}

monsters = {
	{ config_id = 573004, monster_id = 21020701, pos = { x = -812.392, y = -70.070, z = 5864.415 }, rot = { x = 0.000, y = 7.965, z = 0.000 }, level = 101, pose_id = 401, title_id = 3105, special_name_id = 2310112 },
	{ config_id = 573005, monster_id = 21010501, pos = { x = -826.002, y = -64.979, z = 5871.793 }, rot = { x = 0.000, y = 17.198, z = 0.000 }, level = 101, pose_id = 9012, title_id = 3011, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 573008, monster_id = 21011001, pos = { x = -787.597, y = -49.904, z = 5885.032 }, rot = { x = 0.000, y = 154.404, z = 0.000 }, level = 101, pose_id = 32, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 573010, monster_id = 21010101, pos = { x = -806.135, y = -47.196, z = 5910.132 }, rot = { x = 0.000, y = 259.676, z = 0.000 }, level = 101, pose_id = 9002, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 573016, monster_id = 21010701, pos = { x = -797.798, y = -53.066, z = 5892.299 }, rot = { x = 0.000, y = 322.755, z = 0.000 }, level = 101, title_id = 3001, special_name_id = 2300101, affix = { 2001 } }
}

npcs = {
}

gadgets = {
	{ config_id = 573001, gadget_id = 70310007, pos = { x = -804.025, y = -48.223, z = 5908.843 }, rot = { x = 358.871, y = 186.488, z = 14.248 }, level = 1 },
	{ config_id = 573002, gadget_id = 70300086, pos = { x = -825.633, y = -41.276, z = 5917.239 }, rot = { x = 0.000, y = 0.000, z = 347.172 }, level = 1 },
	{ config_id = 573006, gadget_id = 70300090, pos = { x = -788.893, y = -55.179, z = 5886.808 }, rot = { x = 359.250, y = 41.268, z = 342.236 }, level = 1 },
	{ config_id = 573007, gadget_id = 70300086, pos = { x = -794.908, y = -57.290, z = 5873.804 }, rot = { x = 333.779, y = 10.589, z = 343.203 }, level = 1 },
	{ config_id = 573011, gadget_id = 70300086, pos = { x = -842.087, y = -41.297, z = 5897.715 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 573012, gadget_id = 70310001, pos = { x = -839.766, y = -41.005, z = 5900.001 }, rot = { x = 3.852, y = 0.261, z = 7.740 }, level = 1, state = 201 },
	{ config_id = 573014, gadget_id = 70310001, pos = { x = -809.042, y = -51.920, z = 5889.020 }, rot = { x = 348.109, y = 345.725, z = 356.499 }, level = 1, state = 201 },
	{ config_id = 573015, gadget_id = 70310001, pos = { x = -818.194, y = -68.041, z = 5863.904 }, rot = { x = 353.251, y = 2.191, z = 350.057 }, level = 1, state = 201 }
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
		monsters = { 573004, 573005, 573008, 573010, 573016 },
		gadgets = { 573001, 573002, 573006, 573007, 573011, 573012, 573014, 573015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
