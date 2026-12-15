local base_info = {
	group_id = 133408731
}

monsters = {
	{ config_id = 731001, monster_id = 28010202, pos = { x = 4280.509, y = 444.450, z = 4804.845 }, rot = { x = 0.000, y = 45.446, z = 0.000 }, level = 90 },
	{ config_id = 731002, monster_id = 28030501, pos = { x = 4287.006, y = 440.000, z = 4772.894 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90 },
	{ config_id = 731003, monster_id = 28030501, pos = { x = 4293.237, y = 440.000, z = 4778.105 }, rot = { x = 0.000, y = 235.053, z = 0.000 }, level = 90 }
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
		monsters = { 731001, 731002, 731003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
