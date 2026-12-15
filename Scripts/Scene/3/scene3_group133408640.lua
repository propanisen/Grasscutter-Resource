local base_info = {
	group_id = 133408640
}

monsters = {
	{ config_id = 640001, monster_id = 28030502, pos = { x = 4562.971, y = 440.000, z = 4984.444 }, rot = { x = 0.000, y = 126.913, z = 0.000 }, level = 34 },
	{ config_id = 640002, monster_id = 28030502, pos = { x = 4557.286, y = 440.000, z = 4983.140 }, rot = { x = 0.000, y = 250.607, z = 0.000 }, level = 34 }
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
		monsters = { 640001, 640002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
