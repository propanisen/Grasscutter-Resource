local base_info = {
	group_id = 133317303
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 303001, gadget_id = 70291042, pos = { x = 545.031, y = 310.089, z = 5826.732 }, rot = { x = 1.751, y = 259.251, z = 358.136 }, level = 1 },
	{ config_id = 303007, gadget_id = 70291042, pos = { x = 546.848, y = 309.662, z = 5834.022 }, rot = { x = 1.357, y = 286.169, z = 353.419 }, level = 1 },
	{ config_id = 303015, gadget_id = 70291042, pos = { x = 550.051, y = 310.016, z = 5841.459 }, rot = { x = 357.070, y = 4.793, z = 358.493 }, level = 1 },
	{ config_id = 303023, gadget_id = 70291124, pos = { x = 559.687, y = 309.574, z = 5826.912 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 303001, 303007, 303015, 303023 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
