local base_info = {
	group_id = 220339005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5002, gadget_id = 70900201, pos = { x = 611.194, y = 45.166, z = 611.554 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5004, gadget_id = 70900201, pos = { x = 609.756, y = 49.325, z = 636.283 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5006, gadget_id = 70900201, pos = { x = 595.073, y = 50.175, z = 649.090 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5008, gadget_id = 70900201, pos = { x = 563.111, y = 50.849, z = 646.746 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5010, gadget_id = 70900201, pos = { x = 540.014, y = 56.261, z = 634.427 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 5002, 5004, 5006, 5008, 5010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
