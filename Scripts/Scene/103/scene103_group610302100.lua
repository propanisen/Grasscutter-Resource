local base_info = {
	group_id = 610302100
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 100001, gadget_id = 70520005, pos = { x = 461.617, y = 238.016, z = 774.644 }, rot = { x = 0.000, y = 183.308, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 100002, gadget_id = 70520005, pos = { x = 478.434, y = 238.346, z = 793.681 }, rot = { x = 0.000, y = 225.216, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 100003, gadget_id = 70520005, pos = { x = 496.520, y = 241.958, z = 758.366 }, rot = { x = 0.000, y = 265.656, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 100004, gadget_id = 70520005, pos = { x = 488.203, y = 245.080, z = 721.701 }, rot = { x = 0.000, y = 33.174, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 100005, gadget_id = 70520005, pos = { x = 497.439, y = 245.085, z = 717.924 }, rot = { x = 0.000, y = 22.859, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 100006, gadget_id = 70520009, pos = { x = 518.712, y = 241.653, z = 743.514 }, rot = { x = 0.000, y = 303.358, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 100007, gadget_id = 70520009, pos = { x = 508.937, y = 245.011, z = 729.933 }, rot = { x = 0.000, y = 127.655, z = 0.000 }, level = 1, point_type = 2001 }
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
		gadgets = { 100001, 100002, 100003, 100004, 100005, 100006, 100007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
