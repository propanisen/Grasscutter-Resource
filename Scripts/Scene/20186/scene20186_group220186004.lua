local base_info = {
	group_id = 220186004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4001, gadget_id = 70330597, pos = { x = 426.018, y = 48.174, z = 205.509 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 4002, gadget_id = 70330594, pos = { x = 400.130, y = 29.970, z = 181.033 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4006, gadget_id = 70330562, pos = { x = 404.800, y = 22.800, z = 203.400 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4007, gadget_id = 70330588, pos = { x = 420.056, y = 47.971, z = 236.302 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 4009, gadget_id = 70330588, pos = { x = 400.300, y = 36.354, z = 177.565 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 4010, gadget_id = 70330590, pos = { x = 400.200, y = 36.256, z = 180.735 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4024, gadget_id = 70330562, pos = { x = 404.800, y = 33.902, z = 203.400 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4026, gadget_id = 70330562, pos = { x = 404.800, y = 43.400, z = 203.400 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 4001, 4002, 4006, 4007, 4009, 4010, 4024, 4026 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
