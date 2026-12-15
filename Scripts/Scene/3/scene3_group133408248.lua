local base_info = {
	group_id = 133408248
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 248001, gadget_id = 70291579, pos = { x = 4427.690, y = 123.593, z = 4720.480 }, rot = { x = 0.000, y = 168.750, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 248002, gadget_id = 70320100, pos = { x = 4423.584, y = 123.968, z = 4714.356 }, rot = { x = 9.856, y = 33.899, z = 359.258 }, level = 1, state = 201 },
	{ config_id = 248003, gadget_id = 70291631, pos = { x = 4423.584, y = 123.968, z = 4714.356 }, rot = { x = 9.856, y = 33.899, z = 359.258 }, level = 1 },
	{ config_id = 248004, gadget_id = 70291631, pos = { x = 4427.680, y = 124.557, z = 4720.345 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 248005, gadget_id = 70291631, pos = { x = 4427.680, y = 9.450, z = 4720.345 }, rot = { x = 0.000, y = 348.750, z = 0.000 }, level = 1 },
	{ config_id = 248006, gadget_id = 70291631, pos = { x = 4423.616, y = 8.830, z = 4714.292 }, rot = { x = 9.859, y = 33.350, z = 0.698 }, level = 1 },
	{ config_id = 248007, gadget_id = 70320100, pos = { x = 4423.616, y = 8.830, z = 4714.292 }, rot = { x = 9.859, y = 33.350, z = 0.698 }, level = 1, state = 201 }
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
		gadgets = { 248001, 248002, 248003, 248004, 248005, 248006, 248007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
