local base_info = {
	group_id = 133501231
}

monsters = {
	{ config_id = 231003, monster_id = 26200201, pos = { x = -1773.867, y = 17.042, z = 8994.404 }, rot = { x = 0.000, y = 227.705, z = 0.000 }, level = 86, pose_id = 1002, title_id = 8092, special_name_id = 2809101 },
	{ config_id = 231007, monster_id = 26220201, pos = { x = -1736.460, y = 33.343, z = 9032.566 }, rot = { x = 0.000, y = 167.755, z = 0.000 }, level = 88, pose_id = 101, title_id = 8096, special_name_id = 2809101 },
	{ config_id = 231008, monster_id = 26220101, pos = { x = -1739.335, y = 33.297, z = 9033.651 }, rot = { x = 0.000, y = 224.011, z = 0.000 }, level = 88, pose_id = 100, title_id = 8095, special_name_id = 2809101 }
}

npcs = {
}

gadgets = {
	{ config_id = 231006, gadget_id = 73003003, pos = { x = -1774.423, y = 39.687, z = 9012.548 }, rot = { x = 0.258, y = 166.499, z = 0.690 }, level = 1 },
	{ config_id = 231009, gadget_id = 70801015, pos = { x = -1785.206, y = 64.494, z = 9033.770 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 81231003, gadget_id = 70801016, pos = { x = -1773.867, y = 17.084, z = 8994.404 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 231003, 231007, 231008 },
		gadgets = { 231006, 231009, 81231003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
