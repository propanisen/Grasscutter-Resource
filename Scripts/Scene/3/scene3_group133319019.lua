local base_info = {
	group_id = 133319019
}

monsters = {
	{ config_id = 19002, monster_id = 28010101, pos = { x = 907.664, y = 200.292, z = 6641.553 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 },
	{ config_id = 19003, monster_id = 28010101, pos = { x = 884.080, y = 200.395, z = 6698.264 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 }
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
		monsters = { 19002, 19003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
