local base_info = {
	group_id = 133709081
}

monsters = {
	{ config_id = 81089, monster_id = 21010401, pos = { x = 8155.606, y = 363.933, z = 6758.557 }, rot = { x = 0.000, y = 260.544, z = 0.000 }, level = 35, pose_id = 9013, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 81091, monster_id = 21010401, pos = { x = 8152.864, y = 363.894, z = 6759.954 }, rot = { x = 0.000, y = 155.001, z = 0.000 }, level = 35, pose_id = 402, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 81093, monster_id = 21010401, pos = { x = 8145.091, y = 363.915, z = 6781.652 }, rot = { x = 0.000, y = 147.076, z = 0.000 }, level = 35, pose_id = 402, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 81094, monster_id = 21010401, pos = { x = 8148.567, y = 363.915, z = 6783.845 }, rot = { x = 0.000, y = 150.630, z = 0.000 }, level = 35, pose_id = 9003, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 81101, monster_id = 21010401, pos = { x = 8169.441, y = 363.996, z = 6797.296 }, rot = { x = 0.000, y = 279.342, z = 0.000 }, level = 35, pose_id = 402, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 81102, monster_id = 21010401, pos = { x = 8169.613, y = 363.996, z = 6794.340 }, rot = { x = 0.000, y = 351.780, z = 0.000 }, level = 35, pose_id = 9003, title_id = 3011, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 81006, gadget_id = 73176044, pos = { x = 8147.334, y = 363.579, z = 6726.450 }, rot = { x = 0.010, y = 0.010, z = 0.010 }, level = 1 },
	{ config_id = 81067, gadget_id = 73159007, pos = { x = 8229.218, y = 344.801, z = 6806.261 }, rot = { x = 0.000, y = 292.513, z = 0.000 }, level = 1 },
	{ config_id = 81069, gadget_id = 73159007, pos = { x = 8201.358, y = 365.348, z = 6781.392 }, rot = { x = 1.823, y = 114.403, z = 164.721 }, level = 1 },
	{ config_id = 81079, gadget_id = 73159007, pos = { x = 8142.245, y = 352.775, z = 6776.139 }, rot = { x = 347.619, y = 358.767, z = 334.327 }, level = 1 },
	{ config_id = 81092, gadget_id = 70800105, pos = { x = 8153.675, y = 363.830, z = 6758.313 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 81105, gadget_id = 70220005, pos = { x = 8143.904, y = 363.879, z = 6781.935 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 81111, gadget_id = 73094084, pos = { x = 8179.156, y = 364.141, z = 6801.883 }, rot = { x = 340.230, y = 97.596, z = 337.829 }, level = 1 },
	{ config_id = 81112, gadget_id = 73094084, pos = { x = 8178.288, y = 364.104, z = 6800.528 }, rot = { x = 342.386, y = 293.804, z = 345.348 }, level = 1 },
	{ config_id = 81152, gadget_id = 73176117, pos = { x = 8145.803, y = 363.920, z = 6726.674 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 203 }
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
		monsters = { 81089, 81091, 81093, 81094, 81101, 81102 },
		gadgets = { 81006, 81067, 81069, 81079, 81092, 81105, 81111, 81112, 81152 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
