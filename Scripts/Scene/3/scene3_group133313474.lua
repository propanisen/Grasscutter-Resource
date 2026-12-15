local base_info = {
	group_id = 133313474
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 474001, gadget_id = 70330340, pos = { x = -508.456, y = 80.163, z = 5662.042 }, rot = { x = 359.079, y = 58.882, z = 34.576 }, level = 1 },
	{ config_id = 474002, gadget_id = 70330435, pos = { x = -464.887, y = 94.927, z = 5658.601 }, rot = { x = 15.928, y = 5.531, z = 19.434 }, level = 1, state = 202 },
	{ config_id = 474003, gadget_id = 70290601, pos = { x = -465.084, y = 94.669, z = 5658.730 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 474001, 474002, 474003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
