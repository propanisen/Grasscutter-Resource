local base_info = {
	group_id = 133004157
}

monsters = {
	{ config_id = 10000, monster_id = 21010201, pos = { x = 2625.752, y = 273.723, z = -330.786 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 45, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 10001, monster_id = 21010201, pos = { x = 2618.271, y = 273.003, z = -335.912 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 45, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 10002, monster_id = 21010201, pos = { x = 2621.339, y = 272.892, z = -331.768 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 45, title_id = 3001, special_name_id = 2300101, affix = { 4043 } }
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
		monsters = { 10000, 10001, 10002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
