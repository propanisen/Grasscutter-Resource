local base_info = {
	group_id = 133314495
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 495001, gadget_id = 70540046, pos = { x = -634.969, y = 78.934, z = 4531.819 }, rot = { x = 27.723, y = 4.304, z = 39.302 }, level = 1, point_type = 2053 },
	{ config_id = 495002, gadget_id = 70540046, pos = { x = -650.842, y = 88.071, z = 4577.472 }, rot = { x = 35.530, y = 150.137, z = 4.599 }, level = 1, point_type = 2053 },
	{ config_id = 495003, gadget_id = 70540046, pos = { x = -581.790, y = 100.668, z = 4575.844 }, rot = { x = 18.440, y = 82.872, z = 309.280 }, level = 1, point_type = 2053 },
	{ config_id = 495004, gadget_id = 70540046, pos = { x = -385.033, y = 53.768, z = 4594.343 }, rot = { x = 303.864, y = 23.038, z = 0.000 }, level = 1, point_type = 2053 },
	{ config_id = 495005, gadget_id = 70540046, pos = { x = -391.978, y = 76.024, z = 4639.136 }, rot = { x = 25.291, y = 132.308, z = 320.927 }, level = 1, point_type = 2053 }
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
		gadgets = { 495001, 495002, 495003, 495004, 495005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
