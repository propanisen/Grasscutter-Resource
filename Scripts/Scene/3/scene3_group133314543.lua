local base_info = {
	group_id = 133314543
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 543001, gadget_id = 70520001, pos = { x = -478.068, y = 168.012, z = 4731.457 }, rot = { x = 340.118, y = 6.104, z = 342.543 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 543002, gadget_id = 70520001, pos = { x = -475.010, y = 167.907, z = 4731.789 }, rot = { x = 323.384, y = 345.005, z = 354.071 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 543003, gadget_id = 70520003, pos = { x = -473.490, y = 164.224, z = 4728.049 }, rot = { x = 0.000, y = 68.501, z = 0.000 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 543004, gadget_id = 70520003, pos = { x = -478.194, y = 162.907, z = 4726.306 }, rot = { x = 3.005, y = 97.897, z = 339.300 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 543005, gadget_id = 70520003, pos = { x = -474.233, y = 162.324, z = 4725.951 }, rot = { x = 31.373, y = 104.269, z = 329.057 }, level = 1, point_type = 1003, is_enable_interact = false }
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
		gadgets = { 543001, 543002, 543003, 543004, 543005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
