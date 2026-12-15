local base_info = {
	group_id = 610101037
}

monsters = {
	{ config_id = 37037, monster_id = 22120201, pos = { x = 432.169, y = -635.402, z = -493.004 }, rot = { x = 0.000, y = 310.603, z = 0.000 }, level = 93, pose_id = 10111, title_id = 4085, special_name_id = 2408501, affix = { 1067 } },
	{ config_id = 37038, monster_id = 22120201, pos = { x = 423.201, y = -635.402, z = -487.093 }, rot = { x = 0.000, y = 119.632, z = 0.000 }, level = 93, pose_id = 10111, title_id = 4085, special_name_id = 2408501, affix = { 1067 } },
	{ config_id = 37039, monster_id = 22120201, pos = { x = 422.465, y = -635.402, z = -496.216 }, rot = { x = 0.000, y = 47.488, z = 0.000 }, level = 93, pose_id = 10111, title_id = 4085, special_name_id = 2408501, affix = { 1067 } }
}

npcs = {
}

gadgets = {
	{ config_id = 37011, gadget_id = 73004015, pos = { x = 421.703, y = -617.401, z = -495.122 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 37041, gadget_id = 73019170, pos = { x = 437.844, y = -634.293, z = -498.637 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 37042, gadget_id = 73019170, pos = { x = 413.762, y = -635.579, z = -498.198 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 37043, gadget_id = 73019170, pos = { x = 432.735, y = -635.555, z = -484.854 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 37046, gadget_id = 70292233, pos = { x = 420.073, y = -632.233, z = -526.377 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 37047, gadget_id = 70292233, pos = { x = 420.032, y = -632.233, z = -520.389 }, rot = { x = 357.359, y = 85.724, z = 359.963 }, level = 1 },
	{ config_id = 37048, gadget_id = 70292233, pos = { x = 430.940, y = -632.675, z = -506.752 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 37037, 37038, 37039 },
		gadgets = { 37011, 37041, 37042, 37043, 37046, 37047, 37048 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
