local base_info = {
	group_id = 133502326
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 326029, gadget_id = 70520001, pos = { x = -2423.074, y = 354.558, z = 8348.044 }, rot = { x = 0.000, y = 0.000, z = 356.424 }, level = 1, point_type = 1001 },
	{ config_id = 326030, gadget_id = 70520001, pos = { x = -2421.202, y = 354.490, z = 8349.587 }, rot = { x = 0.000, y = 75.962, z = 0.000 }, level = 1, point_type = 1001 },
	{ config_id = 326031, gadget_id = 70290009, pos = { x = -2423.184, y = 355.066, z = 8357.783 }, rot = { x = 353.763, y = 0.168, z = 358.202 }, level = 1 },
	{ config_id = 326032, gadget_id = 70510006, pos = { x = -2423.184, y = 355.066, z = 8357.781 }, rot = { x = 353.763, y = 0.168, z = 358.202 }, level = 1, point_type = 3005 },
	{ config_id = 326033, gadget_id = 70540084, pos = { x = -2420.192, y = 354.187, z = 8348.278 }, rot = { x = 349.533, y = 284.820, z = 1.196 }, level = 1, point_type = 1022 }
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
		gadgets = { 326029, 326030, 326031, 326032, 326033 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
