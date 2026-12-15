local base_info = {
	group_id = 133746004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4001, gadget_id = 70520019, pos = { x = 10252.650, y = 167.081, z = 3815.576 }, rot = { x = 0.000, y = 42.743, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 4002, gadget_id = 70520019, pos = { x = 10260.380, y = 166.628, z = 3816.849 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 4003, gadget_id = 70360001, pos = { x = 10255.160, y = 165.962, z = 3813.263 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4008, gadget_id = 73176031, pos = { x = 10258.400, y = 165.422, z = 3813.957 }, rot = { x = 0.000, y = 116.612, z = 0.000 }, level = 1 },
	{ config_id = 4009, gadget_id = 73176030, pos = { x = 10258.400, y = 165.422, z = 3813.954 }, rot = { x = 0.000, y = 116.612, z = 0.000 }, level = 1, point_type = 2127 },
	{ config_id = 4010, gadget_id = 73176031, pos = { x = 10254.700, y = 166.771, z = 3815.190 }, rot = { x = 0.000, y = 177.325, z = 0.000 }, level = 1 },
	{ config_id = 4011, gadget_id = 73176030, pos = { x = 10254.700, y = 166.771, z = 3815.185 }, rot = { x = 0.000, y = 177.325, z = 0.000 }, level = 1, point_type = 2127 }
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
		gadgets = { 4001, 4002, 4003, 4008, 4009, 4010, 4011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
