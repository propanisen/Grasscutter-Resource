local base_info = {
	group_id = 133101494
}

monsters = {
	{ config_id = 494002, monster_id = 20011501, pos = { x = 1953.057, y = 200.091, z = 1072.901 }, rot = { x = 0.000, y = 180.466, z = 0.000 }, level = 36, title_id = 1071, special_name_id = 2100101 },
	{ config_id = 494003, monster_id = 20011401, pos = { x = 1949.515, y = 200.165, z = 1072.925 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, title_id = 1007, special_name_id = 2100101 },
	{ config_id = 494004, monster_id = 20011401, pos = { x = 1954.572, y = 200.172, z = 1070.579 }, rot = { x = 0.000, y = 243.765, z = 0.000 }, level = 36, title_id = 1007, special_name_id = 2100101 },
	{ config_id = 494005, monster_id = 20011401, pos = { x = 1944.255, y = 200.329, z = 1070.658 }, rot = { x = 0.000, y = 311.792, z = 0.000 }, level = 36, title_id = 1007, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 494001, gadget_id = 70211151, pos = { x = 1951.196, y = 200.102, z = 1071.332 }, rot = { x = 0.000, y = 354.027, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 494002, 494003, 494004, 494005 },
		gadgets = { 494001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
