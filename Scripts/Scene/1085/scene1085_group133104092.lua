local base_info = {
	group_id = 133104092
}

monsters = {
	{ config_id = 92006, monster_id = 28030305, pos = { x = 53.321, y = 271.330, z = 25.288 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82 },
	{ config_id = 92009, monster_id = 28030305, pos = { x = 50.966, y = 271.204, z = 33.017 }, rot = { x = 0.598, y = 359.990, z = 358.060 }, level = 82 },
	{ config_id = 92279, monster_id = 28020102, pos = { x = -0.756, y = 270.841, z = 106.576 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82 },
	{ config_id = 92280, monster_id = 28020301, pos = { x = -15.727, y = 270.582, z = 71.692 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82 },
	{ config_id = 92281, monster_id = 28030301, pos = { x = -4.888, y = 268.323, z = 52.563 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82 },
	{ config_id = 92282, monster_id = 28030301, pos = { x = -8.333, y = 268.113, z = 52.454 }, rot = { x = 0.000, y = 216.564, z = 0.000 }, level = 82 },
	{ config_id = 92287, monster_id = 28020301, pos = { x = -73.324, y = 266.700, z = 18.231 }, rot = { x = 0.000, y = 31.049, z = 0.000 }, level = 82 },
	{ config_id = 92288, monster_id = 28020301, pos = { x = -82.785, y = 267.049, z = 16.723 }, rot = { x = 0.000, y = 86.013, z = 0.000 }, level = 82 }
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
		monsters = { 92006, 92009, 92279, 92280, 92281, 92282, 92287, 92288 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
