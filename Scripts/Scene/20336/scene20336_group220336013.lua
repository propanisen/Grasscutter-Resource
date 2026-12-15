local base_info = {
	group_id = 220336013
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 13001, gadget_id = 70800930, pos = { x = 467.872, y = 51.679, z = 704.868 }, rot = { x = 0.000, y = 12.073, z = 0.000 }, level = 1 },
	{ config_id = 13002, gadget_id = 70800930, pos = { x = 467.872, y = 51.679, z = 704.868 }, rot = { x = 0.000, y = 12.073, z = 0.000 }, level = 1 },
	{ config_id = 13003, gadget_id = 70800930, pos = { x = 467.872, y = 51.679, z = 704.868 }, rot = { x = 0.000, y = 12.073, z = 0.000 }, level = 1 }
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
		monsters = { },
		gadgets = { 13001, 13002, 13003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
