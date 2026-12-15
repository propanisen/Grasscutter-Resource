local base_info = {
	group_id = 133707178
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 178001, gadget_id = 73144062, pos = { x = 9053.995, y = 6.478, z = 8459.821 }, rot = { x = 0.000, y = 273.348, z = 0.000 }, level = 1 },
	{ config_id = 178002, gadget_id = 73144062, pos = { x = 9039.903, y = 6.552, z = 8470.423 }, rot = { x = 0.000, y = 171.001, z = 0.000 }, level = 1 },
	{ config_id = 178003, gadget_id = 73190025, pos = { x = 9030.906, y = 6.964, z = 8458.683 }, rot = { x = 0.000, y = 11.018, z = 0.000 }, level = 1 }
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
		gadgets = { 178001, 178002, 178003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
