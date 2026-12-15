local base_info = {
	group_id = 610302101
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 101001, gadget_id = 70520009, pos = { x = 148.454, y = 149.206, z = 573.381 }, rot = { x = 0.000, y = 334.417, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 101002, gadget_id = 70520009, pos = { x = 150.113, y = 149.617, z = 598.590 }, rot = { x = 0.000, y = 346.010, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 101003, gadget_id = 70520009, pos = { x = 181.290, y = 118.311, z = 613.805 }, rot = { x = 0.000, y = 71.449, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 101004, gadget_id = 70520009, pos = { x = 169.208, y = 117.571, z = 557.978 }, rot = { x = 0.000, y = 35.489, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 101005, gadget_id = 70520005, pos = { x = 195.240, y = 118.852, z = 579.991 }, rot = { x = 0.000, y = 11.259, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 101006, gadget_id = 70520005, pos = { x = 202.826, y = 118.713, z = 667.473 }, rot = { x = 0.000, y = 164.709, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 101007, gadget_id = 70520005, pos = { x = 81.376, y = 149.543, z = 594.455 }, rot = { x = 0.000, y = 250.581, z = 0.000 }, level = 1, point_type = 2004 }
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
		gadgets = { 101001, 101002, 101003, 101004, 101005, 101006, 101007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
