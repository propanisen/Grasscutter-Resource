local base_info = {
	group_id = 133404370
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 370001, gadget_id = 70520004, pos = { x = 2908.735, y = 384.339, z = 3332.361 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 370002, gadget_id = 70520004, pos = { x = 2907.812, y = 384.360, z = 3329.567 }, rot = { x = 0.000, y = 42.388, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 370003, gadget_id = 70520004, pos = { x = 2905.685, y = 384.219, z = 3351.097 }, rot = { x = 0.000, y = 118.384, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 370004, gadget_id = 70520004, pos = { x = 2905.313, y = 384.279, z = 3351.507 }, rot = { x = 0.000, y = 326.327, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 370005, gadget_id = 70520004, pos = { x = 2863.981, y = 385.378, z = 3345.993 }, rot = { x = 0.000, y = 256.504, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 370007, gadget_id = 70520004, pos = { x = 2898.989, y = 384.513, z = 3298.102 }, rot = { x = 0.000, y = 348.642, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 370008, gadget_id = 70520004, pos = { x = 2873.371, y = 396.342, z = 3355.977 }, rot = { x = 0.000, y = 302.703, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 370009, gadget_id = 70520004, pos = { x = 2874.611, y = 396.272, z = 3355.776 }, rot = { x = 0.000, y = 149.003, z = 0.000 }, level = 1, point_type = 2002 }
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
		gadgets = { 370001, 370002, 370003, 370004, 370005, 370007, 370008, 370009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
