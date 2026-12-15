local base_info = {
	group_id = 133515150
}

monsters = {
	{ config_id = 11003, monster_id = 25511101, pos = { x = -2179.231, y = 216.209, z = 9834.387 }, rot = { x = 0.000, y = 53.958, z = 0.000 }, level = 103, title_id = 7371, special_name_id = 2736101, affix = { 1120, 1143, 1163, 4012, 4072 } },
	{ config_id = 150008, monster_id = 25502401, pos = { x = -2172.876, y = 217.208, z = 9836.772 }, rot = { x = 0.000, y = 276.435, z = 0.000 }, level = 95, title_id = 7350, special_name_id = 2734101, affix = { 1144, 4035, 55000, 55040, 55100, 55101 } },
	{ config_id = 150009, monster_id = 25505301, pos = { x = -2175.757, y = 216.833, z = 9830.522 }, rot = { x = 0.000, y = 320.054, z = 0.000 }, level = 95, title_id = 7358, special_name_id = 2734101, affix = { 1144, 4035, 55032, 55040, 55100 } }
}

npcs = {
}

gadgets = {
	{ config_id = 150001, gadget_id = 73003028, pos = { x = -2176.784, y = 216.638, z = 9838.916 }, rot = { x = 9.639, y = 264.603, z = 359.424 }, level = 1 }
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
		monsters = { 11003, 150008, 150009 },
		gadgets = { 150001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
