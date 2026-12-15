local base_info = {
	group_id = 610204229
}

monsters = {
	{ config_id = 229001, monster_id = 28020301, pos = { x = -593.385, y = 124.065, z = -1695.675 }, rot = { x = 0.000, y = 118.756, z = 0.000 }, level = 99 },
	{ config_id = 229002, monster_id = 28020301, pos = { x = -581.891, y = 122.213, z = -1682.620 }, rot = { x = 0.000, y = 326.516, z = 0.000 }, level = 99 }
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
		monsters = { 229001, 229002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
