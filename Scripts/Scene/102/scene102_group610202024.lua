local base_info = {
	group_id = 610202024
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 24001, gadget_id = 73064064, pos = { x = 652.092, y = 12.547, z = -97.758 }, rot = { x = 0.000, y = 309.746, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 24010, gadget_id = 73064011, pos = { x = 664.238, y = 4.322, z = -92.538 }, rot = { x = 339.722, y = 201.080, z = 359.350 }, level = 1 },
	{ config_id = 24011, gadget_id = 73064011, pos = { x = 701.064, y = 3.805, z = -101.192 }, rot = { x = 0.000, y = 18.335, z = 0.000 }, level = 1 },
	{ config_id = 24015, gadget_id = 73064011, pos = { x = 648.467, y = 5.256, z = -118.697 }, rot = { x = 356.871, y = 46.379, z = 357.777 }, level = 1 },
	{ config_id = 24016, gadget_id = 73064011, pos = { x = 661.482, y = 4.899, z = -92.134 }, rot = { x = 14.502, y = 64.498, z = 358.553 }, level = 1 },
	{ config_id = 24017, gadget_id = 73064011, pos = { x = 677.066, y = 4.843, z = -90.553 }, rot = { x = 15.711, y = 175.147, z = 349.295 }, level = 1 }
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
		gadgets = { 24001, 24010, 24011, 24015, 24016, 24017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
