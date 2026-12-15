local base_info = {
	group_id = 133116276
}

monsters = {
	{ config_id = 276004, monster_id = 26190201, pos = { x = 1220.112, y = 296.022, z = 2156.695 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, pose_id = 902, title_id = 8085, special_name_id = 2808501 },
	{ config_id = 276005, monster_id = 26190201, pos = { x = 1211.761, y = 296.569, z = 2152.988 }, rot = { x = 0.000, y = 260.673, z = 0.000 }, level = 36, title_id = 8085, special_name_id = 2808501 },
	{ config_id = 276009, monster_id = 26190201, pos = { x = 1214.168, y = 296.022, z = 2160.810 }, rot = { x = 0.000, y = 150.136, z = 0.000 }, level = 36, pose_id = 902, title_id = 8085, special_name_id = 2808501 }
}

npcs = {
}

gadgets = {
	{ config_id = 276001, gadget_id = 70292014, pos = { x = 1248.122, y = 316.230, z = 2120.021 }, rot = { x = 11.478, y = 344.952, z = 341.889 }, level = 1 },
	{ config_id = 276002, gadget_id = 70292048, pos = { x = 1317.751, y = 363.214, z = 2137.400 }, rot = { x = 1.296, y = 280.027, z = 359.924 }, level = 1, state = 201 },
	{ config_id = 276006, gadget_id = 70211151, pos = { x = 1211.634, y = 295.502, z = 2161.849 }, rot = { x = 4.967, y = 172.565, z = 356.658 }, level = 1, state = 101 }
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
		monsters = { 276004, 276005, 276009 },
		gadgets = { 276001, 276002, 276006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
