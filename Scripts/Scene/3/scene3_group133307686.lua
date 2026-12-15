local base_info = {
	group_id = 133307686
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 686001, gadget_id = 70330227, pos = { x = -1242.478, y = 29.598, z = 5624.309 }, rot = { x = 0.000, y = 332.614, z = 0.000 }, level = 1 },
	{ config_id = 686002, gadget_id = 70330227, pos = { x = -1226.926, y = 29.532, z = 5636.875 }, rot = { x = 0.000, y = 60.041, z = 0.000 }, level = 1 },
	{ config_id = 686003, gadget_id = 70330227, pos = { x = -1238.791, y = 41.693, z = 5617.561 }, rot = { x = 0.051, y = 332.001, z = 359.383 }, level = 1 },
	{ config_id = 686004, gadget_id = 70211112, pos = { x = -1212.105, y = 17.532, z = 5633.930 }, rot = { x = 0.000, y = 329.018, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 686005, gadget_id = 70220103, pos = { x = -1202.905, y = 42.134, z = 5645.203 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 686013, gadget_id = 70220103, pos = { x = -1230.644, y = 43.671, z = 5636.841 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 686014, gadget_id = 70220103, pos = { x = -1227.922, y = 34.271, z = 5637.344 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 686001, 686002, 686003, 686004, 686005, 686013, 686014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
