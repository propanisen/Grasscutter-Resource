local base_info = {
	group_id = 133101331
}

monsters = {
	{ config_id = 331001, monster_id = 28020201, pos = { x = 2045.110, y = 287.142, z = 1478.880 }, rot = { x = 0.000, y = 143.289, z = 0.000 }, level = 37 },
	{ config_id = 331002, monster_id = 28020201, pos = { x = 2046.157, y = 286.851, z = 1477.304 }, rot = { x = 0.000, y = 41.284, z = 0.000 }, level = 37 }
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
		monsters = { 331001, 331002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
