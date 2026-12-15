local base_info = {
	group_id = 133408170
}

monsters = {
	{ config_id = 170001, monster_id = 28020302, pos = { x = 4273.637, y = 442.079, z = 4406.965 }, rot = { x = 0.000, y = 217.975, z = 0.000 }, level = 34 },
	{ config_id = 170002, monster_id = 28020301, pos = { x = 4273.473, y = 442.480, z = 4404.797 }, rot = { x = 0.000, y = 218.987, z = 0.000 }, level = 34 },
	{ config_id = 170003, monster_id = 28020302, pos = { x = 4275.638, y = 442.558, z = 4405.373 }, rot = { x = 0.000, y = 243.751, z = 0.000 }, level = 34 }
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
		monsters = { 170001, 170002, 170003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
