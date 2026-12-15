local base_info = {
	group_id = 220204005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 70800934, pos = { x = 442.330, y = 103.460, z = 398.800 }, rot = { x = 0.000, y = 193.800, z = 0.000 }, level = 1 },
	{ config_id = 5002, gadget_id = 70800934, pos = { x = 466.010, y = 114.310, z = 407.080 }, rot = { x = 0.000, y = 259.830, z = 0.000 }, level = 1 },
	{ config_id = 5003, gadget_id = 70800934, pos = { x = 480.170, y = 120.000, z = 397.560 }, rot = { x = 0.000, y = 301.825, z = 0.000 }, level = 1 },
	{ config_id = 5004, gadget_id = 70800943, pos = { x = 453.766, y = 105.666, z = 401.677 }, rot = { x = 0.000, y = 336.451, z = 0.000 }, level = 1 },
	{ config_id = 5005, gadget_id = 70800942, pos = { x = 454.892, y = 108.754, z = 402.180 }, rot = { x = 358.665, y = 337.707, z = 359.189 }, level = 1 },
	{ config_id = 5006, gadget_id = 70800943, pos = { x = 456.674, y = 108.994, z = 403.726 }, rot = { x = 354.956, y = 253.123, z = 359.701 }, level = 1 },
	{ config_id = 5018, gadget_id = 70211167, pos = { x = 483.012, y = 123.410, z = 383.039 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 5001, 5002, 5003, 5004, 5005, 5006, 5018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
