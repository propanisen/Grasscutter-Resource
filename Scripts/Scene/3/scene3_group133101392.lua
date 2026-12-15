local base_info = {
	group_id = 133101392
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 392001, gadget_id = 70520004, pos = { x = 1582.186, y = 220.617, z = 1504.541 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 392002, gadget_id = 70520004, pos = { x = 1581.678, y = 220.627, z = 1505.490 }, rot = { x = 332.017, y = 225.590, z = 335.649 }, level = 1, point_type = 2002 },
	{ config_id = 392003, gadget_id = 70520004, pos = { x = 1581.257, y = 223.526, z = 1495.984 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 392004, gadget_id = 70520004, pos = { x = 1580.747, y = 224.398, z = 1494.277 }, rot = { x = 0.000, y = 36.118, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 392005, gadget_id = 70520004, pos = { x = 1583.119, y = 220.679, z = 1504.370 }, rot = { x = 59.537, y = 25.977, z = 317.550 }, level = 1, point_type = 2002 },
	{ config_id = 392006, gadget_id = 70520004, pos = { x = 1583.452, y = 223.125, z = 1496.625 }, rot = { x = 0.703, y = 36.113, z = 359.197 }, level = 1, point_type = 2002 }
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
		gadgets = { 392001, 392002, 392003, 392004, 392005, 392006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
