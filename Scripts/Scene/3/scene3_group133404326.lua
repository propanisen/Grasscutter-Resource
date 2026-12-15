local base_info = {
	group_id = 133404326
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 326001, gadget_id = 70210101, pos = { x = 2378.160, y = 313.640, z = 3482.501 }, rot = { x = 0.000, y = 162.790, z = 0.000 }, level = 1 },
	{ config_id = 326002, gadget_id = 70210101, pos = { x = 2401.777, y = 313.810, z = 3478.751 }, rot = { x = 0.000, y = 77.330, z = 0.000 }, level = 1 },
	{ config_id = 326003, gadget_id = 70210101, pos = { x = 2399.214, y = 313.851, z = 3490.037 }, rot = { x = 0.000, y = 348.360, z = 0.000 }, level = 1 },
	{ config_id = 326004, gadget_id = 70210101, pos = { x = 2376.831, y = 312.686, z = 3480.736 }, rot = { x = 0.000, y = 348.697, z = 0.000 }, level = 1 },
	{ config_id = 326005, gadget_id = 70210101, pos = { x = 2397.199, y = 319.659, z = 3442.779 }, rot = { x = 0.000, y = 81.491, z = 0.000 }, level = 1 }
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
		gadgets = { 326001, 326002, 326003, 326004, 326005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
