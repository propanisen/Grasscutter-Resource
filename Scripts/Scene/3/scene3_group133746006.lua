local base_info = {
	group_id = 133746006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 70520019, pos = { x = 10112.050, y = 168.941, z = 4009.694 }, rot = { x = 0.000, y = 195.045, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 6002, gadget_id = 70520019, pos = { x = 10113.880, y = 167.165, z = 4004.285 }, rot = { x = 0.000, y = 355.397, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 6003, gadget_id = 70360001, pos = { x = 10112.140, y = 169.285, z = 4007.212 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6004, gadget_id = 73176031, pos = { x = 10116.370, y = 167.307, z = 4004.402 }, rot = { x = 0.000, y = 133.181, z = 0.000 }, level = 1 },
	{ config_id = 6005, gadget_id = 73176030, pos = { x = 10116.360, y = 167.307, z = 4004.407 }, rot = { x = 0.000, y = 133.181, z = 0.000 }, level = 1, point_type = 2127 },
	{ config_id = 6006, gadget_id = 73176031, pos = { x = 10114.880, y = 168.780, z = 4009.248 }, rot = { x = 0.000, y = 153.238, z = 0.000 }, level = 1 },
	{ config_id = 6007, gadget_id = 73176030, pos = { x = 10114.880, y = 168.780, z = 4009.247 }, rot = { x = 0.000, y = 153.238, z = 0.000 }, level = 1, point_type = 2127 }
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
		gadgets = { 6001, 6002, 6003, 6004, 6005, 6006, 6007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
