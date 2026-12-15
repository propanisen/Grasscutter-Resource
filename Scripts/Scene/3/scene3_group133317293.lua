local base_info = {
	group_id = 133317293
}

monsters = {
	{ config_id = 293001, monster_id = 28020604, pos = { x = 415.585, y = 317.933, z = 5562.414 }, rot = { x = 0.000, y = 138.775, z = 0.000 }, level = 91 },
	{ config_id = 293002, monster_id = 28020108, pos = { x = 829.076, y = 318.249, z = 5475.636 }, rot = { x = 0.000, y = 329.502, z = 0.000 }, level = 36 },
	{ config_id = 293003, monster_id = 28020604, pos = { x = 376.316, y = 316.093, z = 5581.653 }, rot = { x = 0.000, y = 187.448, z = 0.000 }, level = 91 }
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
		monsters = { 293001, 293002, 293003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
