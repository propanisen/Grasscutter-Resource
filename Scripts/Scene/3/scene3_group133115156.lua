local base_info = {
	group_id = 133115156
}

monsters = {
	{ config_id = 156001, monster_id = 20011001, pos = { x = 1983.299, y = 190.244, z = 2206.479 }, rot = { x = 0.000, y = 348.241, z = 0.000 }, level = 50, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 156002, monster_id = 20011001, pos = { x = 1984.242, y = 190.307, z = 2213.394 }, rot = { x = 0.000, y = 176.745, z = 0.000 }, level = 36, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 156003, monster_id = 20011001, pos = { x = 1979.552, y = 190.205, z = 2211.150 }, rot = { x = 0.000, y = 106.477, z = 0.000 }, level = 36, title_id = 1005, special_name_id = 2100101 }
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
		monsters = { 156001, 156002, 156003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
