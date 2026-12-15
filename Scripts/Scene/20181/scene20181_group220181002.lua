local base_info = {
	group_id = 220181002
}

monsters = {
	{ config_id = 2002, monster_id = 20010601, pos = { x = 325.312, y = 261.776, z = 344.844 }, rot = { x = 0.000, y = 120.000, z = 0.000 }, level = 82, title_id = 1031, special_name_id = 2100101, affix = { 1061, 2002 } },
	{ config_id = 2003, monster_id = 20010601, pos = { x = 324.562, y = 261.827, z = 351.692 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 82, title_id = 1031, special_name_id = 2100101, affix = { 1061, 2002 } },
	{ config_id = 2004, monster_id = 20010701, pos = { x = 319.939, y = 261.774, z = 347.569 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 82, title_id = 1032, special_name_id = 2100101, affix = { 1061, 2002 } }
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 70291107, pos = { x = 300.618, y = 261.827, z = 347.421 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 }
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
		monsters = { 2002, 2003, 2004 },
		gadgets = { 2001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
