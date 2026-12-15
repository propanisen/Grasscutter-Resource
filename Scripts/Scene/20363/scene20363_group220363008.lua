local base_info = {
	group_id = 220363008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8001, gadget_id = 70360021, pos = { x = 475.894, y = 311.070, z = 683.836 }, rot = { x = 89.980, y = 45.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 8002, gadget_id = 70360021, pos = { x = 476.660, y = 311.070, z = 683.070 }, rot = { x = 89.980, y = 45.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 8003, gadget_id = 70360021, pos = { x = 477.379, y = 311.070, z = 682.351 }, rot = { x = 89.980, y = 45.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 8004, gadget_id = 70360021, pos = { x = 444.419, y = 311.060, z = 675.694 }, rot = { x = 89.980, y = 45.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 8005, gadget_id = 70360021, pos = { x = 442.933, y = 311.060, z = 677.179 }, rot = { x = 89.980, y = 45.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 8006, gadget_id = 70360021, pos = { x = 443.699, y = 311.060, z = 676.413 }, rot = { x = 89.980, y = 45.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 8007, gadget_id = 70360021, pos = { x = 455.898, y = 311.064, z = 678.304 }, rot = { x = 89.980, y = 45.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 8008, gadget_id = 70360021, pos = { x = 456.674, y = 311.064, z = 678.994 }, rot = { x = 89.980, y = 45.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 8009, gadget_id = 70360021, pos = { x = 457.450, y = 311.065, z = 679.796 }, rot = { x = 89.980, y = 45.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 8016, gadget_id = 70331528, pos = { x = 430.546, y = 308.682, z = 625.860 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8025, gadget_id = 70800930, pos = { x = 431.639, y = 271.310, z = 642.179 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1 },
	{ config_id = 8026, gadget_id = 70800930, pos = { x = 431.639, y = 271.310, z = 642.179 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1 }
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
		gadgets = { 8001, 8002, 8003, 8004, 8005, 8006, 8007, 8008, 8009, 8016, 8025, 8026 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
