local base_info = {
	group_id = 133408881
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 881001, gadget_id = 70291527, pos = { x = 4207.491, y = 136.901, z = 4376.977 }, rot = { x = 0.000, y = 40.500, z = 278.348 }, level = 1 },
	{ config_id = 881002, gadget_id = 70291523, pos = { x = 4206.814, y = 136.966, z = 4376.955 }, rot = { x = 69.478, y = 139.693, z = 101.027 }, level = 1 },
	{ config_id = 881003, gadget_id = 70291522, pos = { x = 4222.329, y = 135.547, z = 4380.160 }, rot = { x = 326.989, y = 159.333, z = 93.170 }, level = 1 },
	{ config_id = 881006, gadget_id = 70291522, pos = { x = 4208.224, y = 141.808, z = 4385.570 }, rot = { x = 74.712, y = 317.482, z = 270.167 }, level = 1 }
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
		gadgets = { 881001, 881002, 881003, 881006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
