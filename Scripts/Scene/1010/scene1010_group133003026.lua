local base_info = {
	group_id = 133003026
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 26001, gadget_id = 70540005, pos = { x = 2858.461, y = 265.296, z = -1519.595 }, rot = { x = 0.000, y = 3.802, z = 0.000 }, level = 1, point_type = 2007 },
	{ config_id = 26017, gadget_id = 70520009, pos = { x = 2821.140, y = 274.741, z = -1535.227 }, rot = { x = 0.000, y = 107.898, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 26020, gadget_id = 70520009, pos = { x = 2838.194, y = 272.689, z = -1488.392 }, rot = { x = 0.000, y = 144.295, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 26024, gadget_id = 70520005, pos = { x = 2831.559, y = 276.326, z = -1506.746 }, rot = { x = 0.000, y = 214.159, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 26025, gadget_id = 70520005, pos = { x = 2861.763, y = 271.733, z = -1442.482 }, rot = { x = 0.000, y = 286.434, z = 0.000 }, level = 1, point_type = 2004 }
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
		gadgets = { 26001, 26017, 26020, 26024, 26025 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
