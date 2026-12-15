local base_info = {
	group_id = 133746010
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 10001, gadget_id = 70520019, pos = { x = 10095.610, y = 173.228, z = 3728.916 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 10002, gadget_id = 70520019, pos = { x = 10090.770, y = 173.657, z = 3735.153 }, rot = { x = 6.968, y = 76.802, z = 8.350 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 10003, gadget_id = 70360001, pos = { x = 10092.150, y = 173.640, z = 3731.820 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10008, gadget_id = 73176031, pos = { x = 10091.130, y = 173.519, z = 3732.938 }, rot = { x = 0.000, y = 40.988, z = 0.000 }, level = 1 },
	{ config_id = 10009, gadget_id = 73176030, pos = { x = 10091.130, y = 173.519, z = 3732.938 }, rot = { x = 0.000, y = 40.988, z = 0.000 }, level = 1, point_type = 2127 },
	{ config_id = 10010, gadget_id = 73176031, pos = { x = 10089.240, y = 172.875, z = 3737.688 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10011, gadget_id = 73176030, pos = { x = 10089.240, y = 172.875, z = 3737.688 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2127 }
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
		gadgets = { 10001, 10002, 10003, 10008, 10009, 10010, 10011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
