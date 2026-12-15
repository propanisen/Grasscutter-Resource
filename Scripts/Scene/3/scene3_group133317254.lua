local base_info = {
	group_id = 133317254
}

monsters = {
	{ config_id = 254001, monster_id = 28020201, pos = { x = 599.400, y = 311.733, z = 5603.045 }, rot = { x = 0.000, y = 110.295, z = 0.000 }, level = 36 },
	{ config_id = 254002, monster_id = 28020201, pos = { x = 599.371, y = 311.684, z = 5602.483 }, rot = { x = 0.000, y = 61.580, z = 0.000 }, level = 36 }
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
		monsters = { 254001, 254002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
