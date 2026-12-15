local base_info = {
	group_id = 133408688
}

monsters = {
	{ config_id = 688001, monster_id = 21020201, pos = { x = 4834.938, y = 449.943, z = 4523.090 }, rot = { x = 0.000, y = 317.762, z = 0.000 }, level = 92, pose_id = 401, title_id = 3102, special_name_id = 2310122, affix = { 2001 } },
	{ config_id = 688002, monster_id = 21010101, pos = { x = 4824.181, y = 449.787, z = 4523.072 }, rot = { x = 0.000, y = 66.516, z = 0.000 }, level = 92, pose_id = 9011, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 688007, gadget_id = 70300078, pos = { x = 4830.500, y = 449.609, z = 4524.761 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 688009, gadget_id = 70300101, pos = { x = 4830.821, y = 449.458, z = 4519.855 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 688010, gadget_id = 70300101, pos = { x = 4816.126, y = 448.470, z = 4525.715 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 688011, gadget_id = 70300086, pos = { x = 4833.993, y = 449.900, z = 4527.640 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 688012, gadget_id = 70300086, pos = { x = 4813.721, y = 450.347, z = 4518.891 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 688013, gadget_id = 70300084, pos = { x = 4838.533, y = 450.209, z = 4518.624 }, rot = { x = 0.000, y = 20.000, z = 0.000 }, level = 1 },
	{ config_id = 688014, gadget_id = 70300084, pos = { x = 4808.867, y = 448.862, z = 4524.316 }, rot = { x = 0.000, y = 200.000, z = 0.000 }, level = 1 }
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
		monsters = { 688001, 688002 },
		gadgets = { 688007, 688009, 688010, 688011, 688012, 688013, 688014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
