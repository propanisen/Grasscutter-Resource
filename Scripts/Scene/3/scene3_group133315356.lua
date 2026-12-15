local base_info = {
	group_id = 133315356
}

monsters = {
	{ config_id = 356001, monster_id = 26190201, pos = { x = 863.188, y = 256.644, z = 2224.166 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 84, title_id = 8085, special_name_id = 2808501 },
	{ config_id = 356005, monster_id = 26190201, pos = { x = 867.890, y = 256.808, z = 2222.436 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 84, title_id = 8085, special_name_id = 2808501 },
	{ config_id = 356010, monster_id = 26190201, pos = { x = 866.124, y = 256.621, z = 2224.166 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 84, title_id = 8085, special_name_id = 2808501 },
	{ config_id = 356011, monster_id = 26190201, pos = { x = 861.637, y = 256.769, z = 2222.436 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 84, title_id = 8085, special_name_id = 2808501 }
}

npcs = {
}

gadgets = {
	{ config_id = 356007, gadget_id = 70360056, pos = { x = 864.011, y = 256.292, z = 2227.291 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 356009, gadget_id = 70210109, pos = { x = 863.747, y = 256.312, z = 2227.067 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 356001, 356005, 356010, 356011 },
		gadgets = { 356007, 356009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
