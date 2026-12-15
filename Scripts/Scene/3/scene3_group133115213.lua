local base_info = {
	group_id = 133115213
}

monsters = {
	{ config_id = 213002, monster_id = 20011001, pos = { x = 2207.775, y = 388.310, z = 2073.098 }, rot = { x = 0.000, y = 224.794, z = 0.000 }, level = 93, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 213003, monster_id = 20011001, pos = { x = 2204.066, y = 388.310, z = 2074.730 }, rot = { x = 0.000, y = 168.275, z = 0.000 }, level = 93, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 213004, monster_id = 20011001, pos = { x = 2206.207, y = 388.310, z = 2074.729 }, rot = { x = 0.000, y = 206.090, z = 0.000 }, level = 93, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 213005, monster_id = 20011001, pos = { x = 2202.796, y = 388.310, z = 2073.319 }, rot = { x = 0.000, y = 149.261, z = 0.000 }, level = 93, title_id = 1005, special_name_id = 2100101 }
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
		monsters = { 213002, 213003, 213004, 213005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
