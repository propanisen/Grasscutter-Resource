local base_info = {
	group_id = 133501735
}

monsters = {
	{ config_id = 735001, monster_id = 25510401, pos = { x = -2097.419, y = 346.995, z = 8287.746 }, rot = { x = 0.000, y = 21.533, z = 0.000 }, level = 85, title_id = 7364, special_name_id = 2736101 },
	{ config_id = 735004, monster_id = 26220101, pos = { x = -2089.450, y = 346.150, z = 8293.075 }, rot = { x = 0.000, y = 252.948, z = 0.000 }, level = 85, pose_id = 100, title_id = 8095, special_name_id = 2809101 },
	{ config_id = 735005, monster_id = 25501203, pos = { x = -2097.049, y = 346.698, z = 8298.074 }, rot = { x = 0.000, y = 170.309, z = 0.000 }, level = 85, title_id = 7344, special_name_id = 2734101, affix = { 55001, 55040, 55092, 55094 } },
	{ config_id = 735010, monster_id = 26220201, pos = { x = -2093.071, y = 346.504, z = 8293.146 }, rot = { x = 0.000, y = 235.361, z = 0.000 }, level = 85, pose_id = 100, title_id = 8096, special_name_id = 2809101 },
	{ config_id = 735011, monster_id = 26220101, pos = { x = -2099.809, y = 347.307, z = 8288.933 }, rot = { x = 0.000, y = 76.155, z = 0.000 }, level = 85, pose_id = 100, title_id = 8095, special_name_id = 2809101 },
	{ config_id = 735013, monster_id = 26220201, pos = { x = -2101.274, y = 347.494, z = 8290.617 }, rot = { x = 0.000, y = 111.237, z = 0.000 }, level = 85, pose_id = 100, title_id = 8096, special_name_id = 2809101 },
	{ config_id = 735014, monster_id = 26220201, pos = { x = -2093.523, y = 346.446, z = 8285.626 }, rot = { x = 0.000, y = 343.553, z = 0.000 }, level = 85, pose_id = 100, title_id = 8096, special_name_id = 2809101 }
}

npcs = {
}

gadgets = {
	{ config_id = 735008, gadget_id = 70360057, pos = { x = -2096.017, y = 346.868, z = 8290.957 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 735009, gadget_id = 70210110, pos = { x = -2096.509, y = 346.911, z = 8290.789 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 735001, 735004, 735005, 735010, 735011, 735013, 735014 },
		gadgets = { 735008, 735009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
