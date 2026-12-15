local base_info = {
	group_id = 133104246
}

monsters = {
	{ config_id = 246001, monster_id = 21010401, pos = { x = 57.777, y = 260.849, z = 86.503 }, rot = { x = 343.549, y = 337.727, z = 345.614 }, level = 82, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 246002, monster_id = 21010401, pos = { x = 56.367, y = 261.019, z = 89.128 }, rot = { x = 358.996, y = 162.578, z = 8.692 }, level = 82, title_id = 3011, special_name_id = 2300101 }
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
		monsters = { 246001, 246002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
