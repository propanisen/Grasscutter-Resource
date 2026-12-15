local base_info = {
	group_id = 133313546
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 546001, gadget_id = 70330427, pos = { x = -725.753, y = -229.168, z = 5818.050 }, rot = { x = 327.398, y = 300.767, z = 59.066 }, level = 1 },
	{ config_id = 546004, gadget_id = 70330429, pos = { x = -712.685, y = -217.034, z = 5876.983 }, rot = { x = 9.746, y = 20.518, z = 67.527 }, level = 1 },
	{ config_id = 546005, gadget_id = 70330429, pos = { x = -715.573, y = -216.935, z = 5875.386 }, rot = { x = 323.668, y = 152.184, z = 79.839 }, level = 1 },
	{ config_id = 546010, gadget_id = 70330427, pos = { x = -715.271, y = -216.756, z = 5875.191 }, rot = { x = 315.620, y = 266.940, z = 52.704 }, level = 1 },
	{ config_id = 546011, gadget_id = 70330428, pos = { x = -712.781, y = -217.099, z = 5877.589 }, rot = { x = 0.000, y = 220.122, z = 0.000 }, level = 1 }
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
		gadgets = { 546001, 546004, 546005, 546010, 546011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
