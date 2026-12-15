local base_info = {
	group_id = 133403094
}

monsters = {
	{ config_id = 94001, monster_id = 22040201, pos = { x = 2699.724, y = 219.525, z = 4999.430 }, rot = { x = 0.000, y = 314.494, z = 0.000 }, level = 89, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 94002, monster_id = 22050201, pos = { x = 2694.778, y = 218.531, z = 4996.919 }, rot = { x = 0.000, y = 332.487, z = 0.000 }, level = 89, pose_id = 101, title_id = 4032, special_name_id = 2403101 },
	{ config_id = 94003, monster_id = 22040201, pos = { x = 2698.267, y = 219.022, z = 5003.714 }, rot = { x = 0.000, y = 210.172, z = 0.000 }, level = 89, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 94006, monster_id = 35210103, pos = { x = 2694.049, y = 217.690, z = 5002.485 }, rot = { x = 0.000, y = 83.609, z = 0.000 }, level = 89, title_id = 7301, special_name_id = 2730101, affix = { 1049 } },
	{ config_id = 94007, monster_id = 35210304, pos = { x = 2679.209, y = 214.984, z = 5004.300 }, rot = { x = 0.000, y = 94.781, z = 0.000 }, level = 89, title_id = 7303, special_name_id = 2730101, affix = { 1049 } },
	{ config_id = 94008, monster_id = 35210203, pos = { x = 2679.782, y = 215.035, z = 5001.739 }, rot = { x = 0.000, y = 69.405, z = 0.000 }, level = 89, title_id = 7302, special_name_id = 2730101, affix = { 1049 } },
	{ config_id = 94010, monster_id = 34060102, pos = { x = 2675.033, y = 214.341, z = 5003.320 }, rot = { x = 0.000, y = 105.953, z = 0.000 }, level = 89, pose_id = 1, title_id = 6131, special_name_id = 2613116, affix = { 1049, 5356, 40602, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 94005, gadget_id = 70360001, pos = { x = 2698.662, y = 219.195, z = 5000.313 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		monsters = { 94001, 94002, 94003, 94006, 94007, 94008, 94010 },
		gadgets = { 94005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
