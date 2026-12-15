local base_info = {
	group_id = 133746008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8001, gadget_id = 70520019, pos = { x = 10319.570, y = 182.404, z = 3905.846 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1005 },
	{ config_id = 8002, gadget_id = 70520019, pos = { x = 10317.580, y = 182.100, z = 3899.506 }, rot = { x = 0.000, y = 332.891, z = 0.000 }, level = 1, point_type = 1005 },
	{ config_id = 8003, gadget_id = 70360001, pos = { x = 10316.690, y = 183.059, z = 3901.560 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8004, gadget_id = 73176031, pos = { x = 10319.100, y = 182.633, z = 3899.461 }, rot = { x = 0.000, y = 80.288, z = 0.000 }, level = 1 },
	{ config_id = 8005, gadget_id = 73176030, pos = { x = 10319.110, y = 182.633, z = 3899.457 }, rot = { x = 0.000, y = 80.288, z = 0.000 }, level = 1, point_type = 2127 },
	{ config_id = 8006, gadget_id = 73176031, pos = { x = 10316.600, y = 181.151, z = 3902.807 }, rot = { x = 0.000, y = 226.506, z = 0.000 }, level = 1 },
	{ config_id = 8007, gadget_id = 73176030, pos = { x = 10316.600, y = 181.151, z = 3902.807 }, rot = { x = 0.000, y = 226.506, z = 0.000 }, level = 1, point_type = 2127 }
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
		gadgets = { 8001, 8002, 8003, 8004, 8005, 8006, 8007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
