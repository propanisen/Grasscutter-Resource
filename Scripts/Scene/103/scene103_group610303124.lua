local base_info = {
	group_id = 610303124
}

monsters = {
	{ config_id = 124001, monster_id = 28030113, pos = { x = 293.105, y = 80.242, z = -427.826 }, rot = { x = 0.000, y = 301.673, z = 0.000 }, level = 101 },
	{ config_id = 124003, monster_id = 28030113, pos = { x = 291.079, y = 79.552, z = -429.234 }, rot = { x = 0.000, y = 9.318, z = 0.000 }, level = 101 }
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
		monsters = { 124001, 124003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
