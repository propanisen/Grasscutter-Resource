local base_info = {
	group_id = 133408240
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 240001, gadget_id = 70320100, pos = { x = 4941.739, y = 370.250, z = 4431.187 }, rot = { x = 0.000, y = 249.979, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 240002, gadget_id = 70291552, pos = { x = 4939.725, y = 376.512, z = 4442.380 }, rot = { x = 351.189, y = 191.177, z = 4.315 }, level = 1, state = 203 }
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
		gadgets = { 240001, 240002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
