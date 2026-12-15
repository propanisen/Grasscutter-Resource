local base_info = {
	group_id = 133101504
}

monsters = {
	{ config_id = 504001, monster_id = 20010901, pos = { x = 1866.033, y = 235.039, z = 1348.848 }, rot = { x = 0.000, y = 169.283, z = 0.000 }, level = 37, title_id = 1041, special_name_id = 2100101, affix = { 2003 } },
	{ config_id = 504002, monster_id = 20010801, pos = { x = 1852.540, y = 230.461, z = 1350.653 }, rot = { x = 0.000, y = 176.922, z = 0.000 }, level = 37, pose_id = 901, title_id = 1004, special_name_id = 2100101, affix = { 2003 } },
	{ config_id = 504003, monster_id = 20010801, pos = { x = 1862.948, y = 235.029, z = 1359.575 }, rot = { x = 0.000, y = 248.142, z = 0.000 }, level = 37, pose_id = 901, title_id = 1004, special_name_id = 2100101, affix = { 2003 } },
	{ config_id = 504004, monster_id = 20010801, pos = { x = 1868.388, y = 234.730, z = 1348.710 }, rot = { x = 0.000, y = 222.673, z = 0.000 }, level = 37, pose_id = 901, title_id = 1004, special_name_id = 2100101, affix = { 2003 } },
	{ config_id = 504005, monster_id = 20010801, pos = { x = 1864.218, y = 234.988, z = 1351.113 }, rot = { x = 0.000, y = 169.580, z = 0.000 }, level = 37, pose_id = 901, title_id = 1004, special_name_id = 2100101, affix = { 2003 } }
}

npcs = {
}

gadgets = {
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
		monsters = { 504001, 504002, 504003, 504004, 504005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
