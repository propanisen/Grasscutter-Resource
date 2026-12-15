local base_info = {
	group_id = 133308886
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 886001, gadget_id = 70330402, pos = { x = -1322.483, y = 70.640, z = 4959.405 }, rot = { x = 13.012, y = 3.950, z = 0.000 }, level = 1 },
	{ config_id = 886002, gadget_id = 70330402, pos = { x = -1328.252, y = 67.732, z = 4970.271 }, rot = { x = 0.000, y = 276.850, z = 0.000 }, level = 1 },
	{ config_id = 886003, gadget_id = 70330402, pos = { x = -1339.005, y = 74.629, z = 4959.596 }, rot = { x = 22.672, y = 357.960, z = 353.455 }, level = 1 },
	{ config_id = 886004, gadget_id = 70330402, pos = { x = -1345.083, y = 73.252, z = 4964.395 }, rot = { x = 22.858, y = 359.789, z = 354.981 }, level = 1 }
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
		gadgets = { 886001, 886002, 886003, 886004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
