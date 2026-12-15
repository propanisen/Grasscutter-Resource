local base_info = {
	group_id = 133707131
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 131001, gadget_id = 70800930, pos = { x = 8613.434, y = 180.572, z = 8212.557 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 131003, gadget_id = 70800930, pos = { x = 8717.194, y = 180.619, z = 8208.791 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 131005, gadget_id = 70800930, pos = { x = 8632.220, y = 180.572, z = 8220.702 }, rot = { x = 0.000, y = 3.165, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 131006, gadget_id = 70800930, pos = { x = 8630.912, y = 180.572, z = 8204.168 }, rot = { x = 0.000, y = 4.521, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 131001, 131003, 131005, 131006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
