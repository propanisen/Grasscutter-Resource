local base_info = {
	group_id = 133307651
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 651001, gadget_id = 70330428, pos = { x = -1249.613, y = 78.952, z = 5176.490 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 651002, gadget_id = 70220063, pos = { x = -1250.624, y = 78.586, z = 5176.815 }, rot = { x = 356.455, y = 268.247, z = 276.305 }, level = 1 },
	{ config_id = 651003, gadget_id = 70220063, pos = { x = -1247.458, y = 79.190, z = 5176.841 }, rot = { x = 353.257, y = 350.271, z = 267.385 }, level = 1 },
	{ config_id = 651005, gadget_id = 70330428, pos = { x = -1247.941, y = 78.628, z = 5178.172 }, rot = { x = 15.623, y = 0.897, z = 6.529 }, level = 1 },
	{ config_id = 651007, gadget_id = 70210101, pos = { x = -1246.809, y = 79.320, z = 5177.209 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 651008, gadget_id = 70210101, pos = { x = -1250.394, y = 78.829, z = 5177.509 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 651001, 651002, 651003, 651005, 651007, 651008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
