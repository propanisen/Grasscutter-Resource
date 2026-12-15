local base_info = {
	group_id = 133611608
}

monsters = {
	{ config_id = 608005, monster_id = 25010201, pos = { x = 5366.394, y = 233.069, z = 9605.542 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 102, title_id = 7001, special_name_id = 2700127 },
	{ config_id = 608014, monster_id = 25020201, pos = { x = 5365.057, y = 233.208, z = 9605.777 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 102, title_id = 7002, special_name_id = 2700118 }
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
		monsters = { 608005, 608014 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
