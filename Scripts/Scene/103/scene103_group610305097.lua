local base_info = {
	group_id = 610305097
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 97001, gadget_id = 70520005, pos = { x = -114.026, y = 88.213, z = 1021.355 }, rot = { x = 0.000, y = 309.373, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 97002, gadget_id = 70520005, pos = { x = -127.051, y = 83.730, z = 1055.009 }, rot = { x = 0.000, y = 230.269, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 97003, gadget_id = 70520005, pos = { x = -102.569, y = 122.941, z = 1009.061 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 97004, gadget_id = 70520009, pos = { x = -80.935, y = 120.726, z = 1015.643 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 97005, gadget_id = 70520005, pos = { x = -71.620, y = 120.578, z = 1009.464 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 97006, gadget_id = 70290003, pos = { x = -81.403, y = 123.126, z = 1010.458 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 97009, gadget_id = 70520005, pos = { x = -107.661, y = 118.540, z = 1033.821 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 97010, gadget_id = 70520005, pos = { x = -104.685, y = 81.776, z = 983.507 }, rot = { x = 0.000, y = 325.982, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 97011, gadget_id = 70520009, pos = { x = -100.569, y = 80.864, z = 971.389 }, rot = { x = 0.000, y = 324.719, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 97012, gadget_id = 70520009, pos = { x = -120.108, y = 68.402, z = 943.341 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2001 }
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
		gadgets = { 97001, 97002, 97003, 97004, 97005, 97006, 97009, 97010, 97011, 97012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
