local base_info = {
	group_id = 610302099
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 99001, gadget_id = 70520009, pos = { x = 363.111, y = 202.242, z = 616.573 }, rot = { x = 0.000, y = 27.739, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 99002, gadget_id = 70520005, pos = { x = 373.154, y = 202.373, z = 616.256 }, rot = { x = 0.000, y = 253.733, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 99003, gadget_id = 70520005, pos = { x = 362.568, y = 202.637, z = 603.571 }, rot = { x = 0.000, y = 336.291, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 99004, gadget_id = 70520005, pos = { x = 410.447, y = 204.712, z = 580.135 }, rot = { x = 0.000, y = 336.690, z = 0.000 }, level = 1, point_type = 2004 }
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
		gadgets = { 99001, 99002, 99003, 99004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
