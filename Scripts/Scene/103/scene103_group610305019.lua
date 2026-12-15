local base_info = {
	group_id = 610305019
}

monsters = {
	{ config_id = 19001, monster_id = 21010501, pos = { x = -163.757, y = 133.827, z = 1255.771 }, rot = { x = 0.000, y = 179.706, z = 0.000 }, level = 91, title_id = 3011, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 19005, monster_id = 21011001, pos = { x = -159.800, y = 133.827, z = 1255.791 }, rot = { x = 0.000, y = 179.706, z = 0.000 }, level = 91, title_id = 3011, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 19004, gadget_id = 70211002, pos = { x = -161.726, y = 133.757, z = 1255.925 }, rot = { x = 0.000, y = 179.566, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 19001, 19005 },
		gadgets = { 19004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
