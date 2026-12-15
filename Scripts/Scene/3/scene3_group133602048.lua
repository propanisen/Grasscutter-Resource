local base_info = {
	group_id = 133602048
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 48001, gadget_id = 73014029, pos = { x = 3733.233, y = 265.904, z = 9206.917 }, rot = { x = 13.621, y = 241.299, z = 0.000 }, level = 1 },
	{ config_id = 48007, gadget_id = 73043009, pos = { x = 3702.364, y = 203.652, z = 9281.630 }, rot = { x = 16.267, y = 236.087, z = 0.000 }, level = 1 },
	{ config_id = 48012, gadget_id = 73068008, pos = { x = 3710.844, y = 262.005, z = 9181.888 }, rot = { x = 17.346, y = 275.070, z = 5.533 }, level = 1 },
	{ config_id = 48023, gadget_id = 73068026, pos = { x = 3714.964, y = 256.684, z = 9185.038 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 48034, gadget_id = 70350085, pos = { x = 3712.890, y = 256.121, z = 9182.027 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 48036, gadget_id = 70360286, pos = { x = 3710.226, y = 256.688, z = 9178.432 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 48037, gadget_id = 70360286, pos = { x = 3710.226, y = 256.688, z = 9178.432 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 48038, gadget_id = 70360286, pos = { x = 3710.490, y = 256.986, z = 9178.413 }, rot = { x = 3709.438, y = 256.986, z = 9178.413 }, level = 1 }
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
		gadgets = { 48001, 48007, 48012, 48023, 48034, 48036, 48037, 48038 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
