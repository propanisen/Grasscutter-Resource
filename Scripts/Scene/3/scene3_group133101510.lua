local base_info = {
	group_id = 133101510
}

monsters = {
	{ config_id = 510003, monster_id = 26190201, pos = { x = 1551.152, y = 269.136, z = 1522.319 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 78, title_id = 8085, special_name_id = 2808501 },
	{ config_id = 510004, monster_id = 26190201, pos = { x = 1555.084, y = 269.618, z = 1524.054 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 78, title_id = 8085, special_name_id = 2808501 },
	{ config_id = 510005, monster_id = 26190201, pos = { x = 1550.591, y = 269.086, z = 1523.583 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 78, title_id = 8085, special_name_id = 2808501 },
	{ config_id = 510006, monster_id = 26190201, pos = { x = 1556.786, y = 269.888, z = 1521.650 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 78, title_id = 8085, special_name_id = 2808501 }
}

npcs = {
}

gadgets = {
	{ config_id = 510008, gadget_id = 70360057, pos = { x = 1550.589, y = 269.068, z = 1525.293 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 510009, gadget_id = 70210110, pos = { x = 1550.097, y = 269.118, z = 1525.126 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 510003, 510004, 510005, 510006 },
		gadgets = { 510008, 510009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
