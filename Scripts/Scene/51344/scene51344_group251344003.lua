local base_info = {
	group_id = 251344003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 73074062, pos = { x = 409.730, y = 506.594, z = 349.791 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3002, gadget_id = 73074062, pos = { x = 403.039, y = 506.604, z = 358.902 }, rot = { x = 0.000, y = 337.669, z = 0.000 }, level = 1 },
	{ config_id = 3003, gadget_id = 73074062, pos = { x = 369.016, y = 506.633, z = 359.518 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3004, gadget_id = 73074062, pos = { x = 414.970, y = 503.452, z = 327.819 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3001, 3002, 3003, 3004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
