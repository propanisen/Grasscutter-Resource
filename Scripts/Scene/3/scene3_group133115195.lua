local base_info = {
	group_id = 133115195
}

monsters = {
	{ config_id = 195033, monster_id = 21030103, pos = { x = 2498.987, y = 445.993, z = 2621.220 }, rot = { x = 0.000, y = 100.886, z = 0.000 }, level = 62, pose_id = 9012, title_id = 3201, special_name_id = 2320106, affix = { 5004 } },
	{ config_id = 195034, monster_id = 21010101, pos = { x = 2503.820, y = 437.519, z = 2614.942 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 62, pose_id = 9017, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 195035, monster_id = 21010301, pos = { x = 2506.891, y = 437.712, z = 2617.339 }, rot = { x = 0.000, y = 96.295, z = 0.000 }, level = 62, pose_id = 9003, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 195036, monster_id = 21040101, pos = { x = 2498.872, y = 437.634, z = 2610.586 }, rot = { x = 0.000, y = 54.165, z = 0.000 }, level = 62, pose_id = 9002, title_id = 3301, special_name_id = 2330101 }
}

npcs = {
}

gadgets = {
	{ config_id = 195001, gadget_id = 70710006, pos = { x = 2515.095, y = 436.285, z = 2620.099 }, rot = { x = 0.000, y = 213.490, z = 0.000 }, level = 1 },
	{ config_id = 195002, gadget_id = 70710010, pos = { x = 2503.003, y = 441.306, z = 2621.671 }, rot = { x = 355.863, y = 226.166, z = 352.210 }, level = 1 },
	{ config_id = 195003, gadget_id = 70710007, pos = { x = 2515.064, y = 437.368, z = 2619.961 }, rot = { x = 4.894, y = 273.427, z = 12.746 }, level = 1 }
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
		monsters = { 195033, 195034, 195035, 195036 },
		gadgets = { 195001, 195002, 195003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
