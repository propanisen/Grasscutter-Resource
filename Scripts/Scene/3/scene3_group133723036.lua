local base_info = {
	group_id = 133723036
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 36004, gadget_id = 73144009, pos = { x = 9370.800, y = 349.123, z = 2485.900 }, rot = { x = 0.000, y = 281.514, z = 0.000 }, level = 1 },
	{ config_id = 36005, gadget_id = 70330333, pos = { x = 9368.906, y = 347.054, z = 2498.608 }, rot = { x = 0.000, y = 6.666, z = 0.000 }, level = 1 },
	{ config_id = 36010, gadget_id = 70360001, pos = { x = 9370.800, y = 349.703, z = 2485.900 }, rot = { x = 0.000, y = 281.514, z = 0.000 }, level = 1 },
	{ config_id = 36015, gadget_id = 73174098, pos = { x = 9363.448, y = 385.798, z = 2461.271 }, rot = { x = 0.000, y = 6.185, z = 0.000 }, level = 1 },
	{ config_id = 36018, gadget_id = 70360001, pos = { x = 9370.800, y = 385.563, z = 2485.900 }, rot = { x = 0.000, y = 281.514, z = 0.000 }, level = 1 },
	{ config_id = 36021, gadget_id = 70300118, pos = { x = 9368.906, y = 347.765, z = 2498.608 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 36004, 36005, 36010, 36015, 36018, 36021 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
