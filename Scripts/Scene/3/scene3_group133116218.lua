local base_info = {
	group_id = 133116218
}

monsters = {
	{ config_id = 218001, monster_id = 26190201, pos = { x = 1145.120, y = 275.657, z = 2224.393 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 62, title_id = 8085, special_name_id = 2808501 },
	{ config_id = 218006, monster_id = 26190201, pos = { x = 1140.472, y = 274.930, z = 2218.171 }, rot = { x = 0.000, y = 270.133, z = 0.000 }, level = 62, pose_id = 902, title_id = 8085, special_name_id = 2808501 },
	{ config_id = 218007, monster_id = 21010401, pos = { x = 1137.002, y = 279.598, z = 2219.241 }, rot = { x = 0.000, y = 67.904, z = 0.000 }, level = 62, pose_id = 402, title_id = 3011, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 218009, gadget_id = 70211012, pos = { x = 1136.646, y = 276.243, z = 2234.956 }, rot = { x = 0.306, y = 136.306, z = 359.873 }, level = 1, state = 101 },
	{ config_id = 218018, gadget_id = 70300088, pos = { x = 1142.197, y = 275.674, z = 2233.661 }, rot = { x = 0.000, y = 81.396, z = 0.000 }, level = 1 },
	{ config_id = 218019, gadget_id = 70300088, pos = { x = 1144.130, y = 275.838, z = 2237.339 }, rot = { x = 0.000, y = 81.834, z = 343.636 }, level = 1 },
	{ config_id = 218020, gadget_id = 70300088, pos = { x = 1149.318, y = 275.952, z = 2234.719 }, rot = { x = 0.000, y = 107.832, z = 0.000 }, level = 1 },
	{ config_id = 218022, gadget_id = 70220013, pos = { x = 1136.387, y = 275.606, z = 2228.914 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 218026, gadget_id = 70217014, pos = { x = 1168.621, y = 282.365, z = 2181.429 }, rot = { x = 345.202, y = 27.758, z = 14.480 }, level = 1 }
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
		monsters = { 218001, 218006, 218007 },
		gadgets = { 218009, 218018, 218019, 218020, 218022, 218026 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
