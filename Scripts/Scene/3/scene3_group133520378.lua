local base_info = {
	group_id = 133520378
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 378001, gadget_id = 73021106, pos = { x = 636.714, y = 251.209, z = 13783.950 }, rot = { x = 0.000, y = 178.425, z = 0.000 }, level = 1 },
	{ config_id = 378002, gadget_id = 73021108, pos = { x = 641.120, y = 248.799, z = 13784.420 }, rot = { x = 0.000, y = 178.614, z = 7.302 }, level = 1 },
	{ config_id = 378003, gadget_id = 73021155, pos = { x = 643.464, y = 251.381, z = 13785.150 }, rot = { x = 0.000, y = 147.599, z = 0.000 }, level = 1 },
	{ config_id = 378004, gadget_id = 73021154, pos = { x = 645.199, y = 248.904, z = 13784.950 }, rot = { x = 0.000, y = 288.088, z = 0.000 }, level = 1 },
	{ config_id = 378005, gadget_id = 73021156, pos = { x = 644.344, y = 248.784, z = 13784.700 }, rot = { x = 0.000, y = 196.268, z = 0.000 }, level = 1 },
	{ config_id = 378006, gadget_id = 73021144, pos = { x = 644.448, y = 248.992, z = 13784.190 }, rot = { x = 0.000, y = 220.190, z = 0.000 }, level = 1 }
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
		gadgets = { 378001, 378002, 378003, 378004, 378005, 378006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
