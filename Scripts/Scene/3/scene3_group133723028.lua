local base_info = {
	group_id = 133723028
}

monsters = {
	{ config_id = 28005, monster_id = 25137104, pos = { x = 9378.551, y = 176.999, z = 2820.452 }, rot = { x = 0.000, y = 133.473, z = 0.000 }, level = 20, title_id = 10636, special_name_id = 2906401, affix = { 1069, 5729, 5738, 5740, 30110, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 28007, gadget_id = 73064032, pos = { x = 9380.348, y = 179.120, z = 2818.501 }, rot = { x = 0.000, y = 283.153, z = 0.000 }, level = 1 },
	{ config_id = 28008, gadget_id = 73064032, pos = { x = 9380.348, y = 179.120, z = 2818.501 }, rot = { x = 0.000, y = 283.153, z = 0.000 }, level = 1 }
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
		monsters = { 28005 },
		gadgets = { 28007, 28008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
