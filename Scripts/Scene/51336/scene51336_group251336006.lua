local base_info = {
	group_id = 251336006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 73174088, pos = { x = 488.563, y = 506.179, z = 519.290 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6002, gadget_id = 73174088, pos = { x = 496.578, y = 506.179, z = 519.290 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6003, gadget_id = 73174088, pos = { x = 502.955, y = 506.179, z = 515.487 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 6004, gadget_id = 73151085, pos = { x = 502.955, y = 506.408, z = 515.849 }, rot = { x = 0.000, y = 0.001, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 6005, gadget_id = 73151087, pos = { x = 496.615, y = 506.477, z = 519.290 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 6006, gadget_id = 73151086, pos = { x = 489.317, y = 506.476, z = 519.276 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 6001, 6002, 6003, 6004, 6005, 6006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
