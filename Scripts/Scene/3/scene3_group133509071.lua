local base_info = {
	group_id = 133509071
}

monsters = {
	{ config_id = 71001, monster_id = 26240102, pos = { x = -1954.745, y = 206.296, z = 9804.631 }, rot = { x = 0.000, y = 11.775, z = 0.000 }, level = 90, pose_id = 1099, title_id = 8099, special_name_id = 2809101 },
	{ config_id = 71002, monster_id = 26240102, pos = { x = -1968.738, y = 210.074, z = 9804.114 }, rot = { x = 0.000, y = 43.805, z = 0.000 }, level = 90, title_id = 8099, special_name_id = 2809101 },
	{ config_id = 71005, monster_id = 26240102, pos = { x = -1999.499, y = 209.947, z = 9814.600 }, rot = { x = 0.000, y = 82.875, z = 0.000 }, level = 90, title_id = 8099, special_name_id = 2809101 },
	{ config_id = 71009, monster_id = 26240102, pos = { x = -2009.329, y = 206.471, z = 9806.606 }, rot = { x = 0.000, y = 104.092, z = 0.000 }, level = 90, title_id = 8099, special_name_id = 2809101 },
	{ config_id = 71010, monster_id = 26240102, pos = { x = -2018.029, y = 206.772, z = 9793.613 }, rot = { x = 0.000, y = 47.469, z = 0.000 }, level = 90, title_id = 8099, special_name_id = 2809101 },
	{ config_id = 71011, monster_id = 26240102, pos = { x = -2017.917, y = 206.911, z = 9802.462 }, rot = { x = 0.000, y = 131.601, z = 0.000 }, level = 90, title_id = 8099, special_name_id = 2809101 }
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
		monsters = { 71001, 71002, 71005, 71009, 71010, 71011 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
