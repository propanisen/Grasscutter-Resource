local base_info = {
	group_id = 133322016
}

monsters = {
	{ config_id = 16001, monster_id = 28040101, pos = { x = 28.125, y = 296.900, z = 3284.271 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 27 },
	{ config_id = 16003, monster_id = 28040101, pos = { x = 25.385, y = 296.900, z = 3286.762 }, rot = { x = 0.000, y = 34.790, z = 0.000 }, level = 27 }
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
		monsters = { 16001, 16003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
