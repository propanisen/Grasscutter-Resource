local base_info = {
	group_id = 133408079
}

monsters = {
	{ config_id = 79001, monster_id = 28010202, pos = { x = 4830.980, y = 285.802, z = 4499.447 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90 },
	{ config_id = 79002, monster_id = 28010201, pos = { x = 4872.752, y = 285.887, z = 4517.132 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90 }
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
		monsters = { 79001, 79002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
