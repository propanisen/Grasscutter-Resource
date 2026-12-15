local base_info = {
	group_id = 133709354
}

monsters = {
	{ config_id = 354001, monster_id = 28051201, pos = { x = 8817.088, y = 212.798, z = 6988.057 }, rot = { x = 0.000, y = 56.297, z = 0.000 }, level = 33 },
	{ config_id = 354002, monster_id = 28051201, pos = { x = 8816.674, y = 212.673, z = 6989.961 }, rot = { x = 0.000, y = 219.302, z = 0.000 }, level = 33 },
	{ config_id = 354003, monster_id = 28051201, pos = { x = 8858.878, y = 204.065, z = 7015.931 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33 },
	{ config_id = 354004, monster_id = 28051201, pos = { x = 8856.919, y = 204.754, z = 7013.473 }, rot = { x = 0.000, y = 38.554, z = 0.000 }, level = 33 },
	{ config_id = 354005, monster_id = 28051201, pos = { x = 8860.568, y = 204.103, z = 7015.944 }, rot = { x = 0.000, y = 269.537, z = 0.000 }, level = 33 },
	{ config_id = 354006, monster_id = 28051201, pos = { x = 8828.060, y = 198.768, z = 7062.271 }, rot = { x = 0.000, y = 104.447, z = 0.000 }, level = 33 },
	{ config_id = 354007, monster_id = 28051201, pos = { x = 8829.853, y = 198.571, z = 7061.809 }, rot = { x = 0.000, y = 147.680, z = 0.000 }, level = 33 },
	{ config_id = 354008, monster_id = 28051201, pos = { x = 8829.952, y = 199.325, z = 7049.024 }, rot = { x = 0.000, y = 359.554, z = 0.000 }, level = 33 }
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
		monsters = { 354001, 354002, 354003, 354004, 354005, 354006, 354007, 354008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
