local base_info = {
	group_id = 133403369
}

monsters = {
	{ config_id = 35006, monster_id = 24066001, pos = { x = 2722.651, y = 445.489, z = 4088.803 }, rot = { x = 0.000, y = 21.234, z = 0.000 }, level = 96, title_id = 6140, special_name_id = 2614001, affix = { 4011, 4027, 4035, 4040, 4064, 40602, 40603 } },
	{ config_id = 369004, monster_id = 25060101, pos = { x = 2728.765, y = 446.068, z = 4095.796 }, rot = { x = 0.000, y = 194.162, z = 0.000 }, level = 88, title_id = 7131, special_name_id = 2700129 },
	{ config_id = 369005, monster_id = 25030301, pos = { x = 2721.241, y = 446.477, z = 4096.250 }, rot = { x = 0.000, y = 158.052, z = 0.000 }, level = 88, title_id = 7112, special_name_id = 2700122 }
}

npcs = {
}

gadgets = {
	{ config_id = 369006, gadget_id = 70330554, pos = { x = 2725.164, y = 446.283, z = 4096.968 }, rot = { x = 3.455, y = 206.763, z = 6.329 }, level = 1, state = 501 },
	{ config_id = 369007, gadget_id = 70290196, pos = { x = 2723.609, y = 445.583, z = 4090.246 }, rot = { x = 0.000, y = 24.413, z = 0.000 }, level = 1 }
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
		monsters = { 35006, 369004, 369005 },
		gadgets = { 369006, 369007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
