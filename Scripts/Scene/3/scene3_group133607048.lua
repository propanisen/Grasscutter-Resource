local base_info = {
	group_id = 133607048
}

monsters = {
	{ config_id = 48001, monster_id = 23072101, pos = { x = 1800.811, y = 249.228, z = 9411.552 }, rot = { x = 0.000, y = 243.503, z = 0.000 }, level = 99, title_id = 7411, special_name_id = 2741201, affix = { 30814 } },
	{ config_id = 48003, monster_id = 23074101, pos = { x = 1801.814, y = 249.137, z = 9412.528 }, rot = { x = 0.000, y = 230.496, z = 0.000 }, level = 99, title_id = 7411, special_name_id = 2741401, affix = { 30814 } },
	{ config_id = 48011, monster_id = 35550404, pos = { x = 1795.922, y = 250.769, z = 9410.406 }, rot = { x = 0.000, y = 48.362, z = 0.000 }, level = 99, title_id = 7359, special_name_id = 2900101, affix = { 1058, 1064, 55010, 55050 } },
	{ config_id = 48012, monster_id = 23071101, pos = { x = 1799.175, y = 249.713, z = 9412.111 }, rot = { x = 0.000, y = 239.497, z = 0.000 }, level = 99, title_id = 7411, special_name_id = 2741101, affix = { 30815 } },
	{ config_id = 48013, monster_id = 23070102, pos = { x = 1799.338, y = 250.078, z = 9414.918 }, rot = { x = 0.000, y = 230.496, z = 0.000 }, level = 99, title_id = 7411, special_name_id = 2741101, affix = { 30815 } }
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
		monsters = { 48001, 48003, 48011, 48012, 48013 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
