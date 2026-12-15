local base_info = {
	group_id = 240777002
}

monsters = {
	{ config_id = 2004, monster_id = 24090101, pos = { x = 500.050, y = 69.849, z = 490.180 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, title_id = 6171, special_name_id = 2617101, affix = { 1008 }, is_elite = true }
}

npcs = {
}

gadgets = {
	{ config_id = 2003, gadget_id = 70290196, pos = { x = 499.837, y = 63.021, z = 513.316 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 2004 },
		gadgets = { 2003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
