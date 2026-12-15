local base_info = {
	group_id = 220254008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8002, gadget_id = 70350085, pos = { x = 858.930, y = 206.053, z = 791.650 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8004, gadget_id = 70211121, pos = { x = 844.833, y = 211.061, z = 793.153 }, rot = { x = 0.000, y = 195.076, z = 0.000 }, level = 1 },
	{ config_id = 8006, gadget_id = 70801168, pos = { x = 64.674, y = 113.486, z = 793.653 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8009, gadget_id = 70350085, pos = { x = 153.030, y = 124.474, z = 792.391 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8012, gadget_id = 70350085, pos = { x = 286.219, y = 122.954, z = 792.391 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8013, gadget_id = 70350085, pos = { x = 469.125, y = 124.351, z = 792.855 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8016, gadget_id = 70350085, pos = { x = 486.785, y = 164.788, z = 791.832 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8018, gadget_id = 70350085, pos = { x = 818.552, y = 212.842, z = 792.248 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 8002, 8004, 8006, 8009, 8012, 8013, 8016, 8018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
