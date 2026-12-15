local base_info = {
	group_id = 133408003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 70320089, pos = { x = 4465.547, y = 6.900, z = 4568.822 }, rot = { x = 0.000, y = 258.054, z = 0.000 }, level = 1 },
	{ config_id = 3002, gadget_id = 70320094, pos = { x = 4472.361, y = 13.525, z = 4559.736 }, rot = { x = 0.000, y = 260.214, z = 0.000 }, level = 1, mark_flag = 3 },
	{ config_id = 3004, gadget_id = 70320088, pos = { x = 4467.390, y = 19.662, z = 4571.096 }, rot = { x = 0.000, y = 289.381, z = 0.000 }, level = 1, mark_flag = 2 },
	{ config_id = 3005, gadget_id = 70320088, pos = { x = 4448.528, y = 17.972, z = 4552.646 }, rot = { x = 0.000, y = 78.750, z = 0.000 }, level = 1, mark_flag = 2 },
	{ config_id = 3006, gadget_id = 70320094, pos = { x = 4382.700, y = 15.838, z = 4638.774 }, rot = { x = 0.000, y = 102.640, z = 0.000 }, level = 1, mark_flag = 3 }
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
		gadgets = { 3001, 3002, 3004, 3005, 3006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
