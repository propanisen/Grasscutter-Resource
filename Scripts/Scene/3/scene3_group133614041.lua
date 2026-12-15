local base_info = {
	group_id = 133614041
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 41001, gadget_id = 70520004, pos = { x = 5801.167, y = 74.179, z = 8641.464 }, rot = { x = 5.275, y = 251.892, z = 356.999 }, level = 1, point_type = 2002 },
	{ config_id = 41002, gadget_id = 70520004, pos = { x = 5832.459, y = 71.608, z = 8701.639 }, rot = { x = 5.275, y = 251.892, z = 356.999 }, level = 1, point_type = 2002 },
	{ config_id = 41003, gadget_id = 70520009, pos = { x = 5806.222, y = 65.810, z = 8731.673 }, rot = { x = 0.000, y = 10.403, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 41004, gadget_id = 70520004, pos = { x = 5732.202, y = 59.178, z = 8722.896 }, rot = { x = 345.948, y = 251.255, z = 352.655 }, level = 1, point_type = 2002 }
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
		gadgets = { 41001, 41002, 41003, 41004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
