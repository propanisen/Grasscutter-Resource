local base_info = {
	group_id = 133413071
}

monsters = {
	{ config_id = 71001, monster_id = 28010203, pos = { x = 1196.721, y = 126.890, z = 3869.236 }, rot = { x = 0.000, y = 197.411, z = 0.000 }, level = 37 },
	{ config_id = 71002, monster_id = 28010203, pos = { x = 1195.869, y = 126.762, z = 3870.308 }, rot = { x = 0.000, y = 165.015, z = 0.000 }, level = 37 },
	{ config_id = 71003, monster_id = 28010203, pos = { x = 1199.017, y = 124.827, z = 3843.335 }, rot = { x = 0.000, y = 227.196, z = 0.000 }, level = 37 }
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
		monsters = { 71001, 71002, 71003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
