local base_info = {
	group_id = 240827002
}

monsters = {
	{ config_id = 2018, monster_id = 24110101, pos = { x = 503.925, y = 69.849, z = 494.450 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 6191, special_name_id = 2619101, affix = { 1033 }, is_elite = true },
	{ config_id = 2024, monster_id = 24110111, pos = { x = 496.140, y = 69.849, z = 494.450 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 6191, special_name_id = 2619101, affix = { 1033 }, is_elite = true }
}

npcs = {
}

gadgets = {
	{ config_id = 2003, gadget_id = 70900205, pos = { x = 499.602, y = 65.670, z = 514.127 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 2018, 2024 },
		gadgets = { 2003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
