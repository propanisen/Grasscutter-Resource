local base_info = {
	group_id = 133502072
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 72001, gadget_id = 70540074, pos = { x = -2803.400, y = 22.630, z = 8557.900 }, rot = { x = 354.632, y = 306.460, z = -0.001 }, level = 1, point_type = 2080 },
	{ config_id = 72002, gadget_id = 70540074, pos = { x = -2794.029, y = 23.593, z = 8551.412 }, rot = { x = 358.838, y = 108.448, z = 350.709 }, level = 1, point_type = 2080 },
	{ config_id = 72003, gadget_id = 70540074, pos = { x = -2793.073, y = 22.246, z = 8533.191 }, rot = { x = 359.513, y = 351.383, z = 355.703 }, level = 1, point_type = 2080 },
	{ config_id = 72004, gadget_id = 70540074, pos = { x = -2795.897, y = 23.409, z = 8553.752 }, rot = { x = 11.349, y = 230.009, z = 12.572 }, level = 1, point_type = 2080 },
	{ config_id = 72005, gadget_id = 70540074, pos = { x = -2794.133, y = 22.681, z = 8532.214 }, rot = { x = 351.032, y = 66.984, z = 17.013 }, level = 1, point_type = 2080 }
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
		gadgets = { 72001, 72002, 72003, 72004, 72005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
