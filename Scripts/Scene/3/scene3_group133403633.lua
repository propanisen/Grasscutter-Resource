local base_info = {
	group_id = 133403633
}

monsters = {
	{ config_id = 633023, monster_id = 21011001, pos = { x = 3030.726, y = 440.717, z = 4353.106 }, rot = { x = 0.000, y = 95.399, z = 0.000 }, level = 28, pose_id = 9003, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 633024, monster_id = 21010401, pos = { x = 2872.950, y = 440.627, z = 4364.958 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 9013, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 633025, monster_id = 21030301, pos = { x = 2646.761, y = 440.627, z = 4374.015 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 9012, title_id = 3203, special_name_id = 2320301 },
	{ config_id = 633026, monster_id = 21010501, pos = { x = 2728.305, y = 440.627, z = 4586.160 }, rot = { x = 0.000, y = 158.752, z = 0.000 }, level = 31, pose_id = 32, title_id = 3011, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 633027, monster_id = 21010401, pos = { x = 2952.940, y = 440.627, z = 4224.655 }, rot = { x = 0.000, y = 52.869, z = 0.000 }, level = 31, pose_id = 9003, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 633028, monster_id = 21010501, pos = { x = 3165.374, y = 440.689, z = 4348.531 }, rot = { x = 0.000, y = 298.306, z = 0.000 }, level = 28, pose_id = 9013, title_id = 3011, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 633029, monster_id = 21010901, pos = { x = 3165.460, y = 440.717, z = 4346.028 }, rot = { x = 0.000, y = 228.515, z = 0.000 }, level = 28, pose_id = 9013, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 633030, monster_id = 21010401, pos = { x = 3162.861, y = 440.419, z = 4595.971 }, rot = { x = 0.000, y = 128.052, z = 0.000 }, level = 31, pose_id = 9002, title_id = 3011, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 633001, gadget_id = 70330512, pos = { x = 2999.054, y = 443.498, z = 4368.860 }, rot = { x = 87.526, y = 330.607, z = 0.000 }, level = 1 },
	{ config_id = 633002, gadget_id = 70330508, pos = { x = 3076.808, y = 541.257, z = 4437.607 }, rot = { x = 359.884, y = 317.870, z = 0.776 }, level = 1 },
	{ config_id = 633003, gadget_id = 70211121, pos = { x = 3077.501, y = 541.593, z = 4438.042 }, rot = { x = 0.000, y = 226.655, z = 0.000 }, level = 1 },
	{ config_id = 633004, gadget_id = 70330508, pos = { x = 3007.707, y = 539.995, z = 4375.106 }, rot = { x = 359.884, y = 317.870, z = 0.776 }, level = 1 },
	{ config_id = 633005, gadget_id = 70330529, pos = { x = 3007.294, y = 540.334, z = 4376.813 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 633023, 633024, 633025, 633026, 633027, 633028, 633029, 633030 },
		gadgets = { 633001, 633002, 633003, 633004, 633005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
