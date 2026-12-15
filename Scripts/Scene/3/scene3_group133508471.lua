local base_info = {
	group_id = 133508471
}

monsters = {
	{ config_id = 471001, monster_id = 22121401, pos = { x = -77.892, y = 474.623, z = 10064.550 }, rot = { x = 0.000, y = 317.329, z = 0.000 }, level = 91, title_id = 4085, special_name_id = 2408501, affix = { 1067, 5487, 55051 } }
}

npcs = {
}

gadgets = {
	{ config_id = 471002, gadget_id = 70211150, pos = { x = -76.131, y = 474.421, z = 10059.610 }, rot = { x = 0.000, y = 315.675, z = 358.528 }, level = 1 }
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
		monsters = { 471001 },
		gadgets = { 471002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
