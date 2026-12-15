local base_info = {
	group_id = 133001073
}

monsters = {
	{ config_id = 278, monster_id = 21010101, pos = { x = 1958.839, y = 196.961, z = -1171.912 }, rot = { x = 0.000, y = 198.198, z = 0.000 }, level = 4, pose_id = 9002, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 443, monster_id = 21010101, pos = { x = 1955.681, y = 196.822, z = -1169.066 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 4, pose_id = 9003, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 713, monster_id = 21010401, pos = { x = 1953.378, y = 196.196, z = -1175.057 }, rot = { x = 0.000, y = 217.875, z = 0.000 }, level = 4, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 714, monster_id = 21010401, pos = { x = 1950.178, y = 196.930, z = -1162.769 }, rot = { x = 0.000, y = 357.278, z = 0.000 }, level = 4, title_id = 3011, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 1761, gadget_id = 70211012, pos = { x = 1960.777, y = 196.780, z = -1169.664 }, rot = { x = 0.000, y = 292.048, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 1763, gadget_id = 70310001, pos = { x = 1951.654, y = 196.894, z = -1163.138 }, rot = { x = 0.000, y = 189.287, z = 0.000 }, level = 1 },
	{ config_id = 1991, gadget_id = 70220005, pos = { x = 1955.321, y = 196.539, z = -1175.043 }, rot = { x = 0.000, y = 252.205, z = 0.000 }, level = 1 },
	{ config_id = 1992, gadget_id = 70220005, pos = { x = 1959.197, y = 196.436, z = -1176.127 }, rot = { x = 0.000, y = 315.720, z = 0.000 }, level = 1 },
	{ config_id = 2234, gadget_id = 70220005, pos = { x = 1951.327, y = 196.976, z = -1164.562 }, rot = { x = 0.000, y = 252.205, z = 0.000 }, level = 1 },
	{ config_id = 2235, gadget_id = 70220005, pos = { x = 1950.238, y = 197.007, z = -1164.132 }, rot = { x = 0.000, y = 252.205, z = 0.000 }, level = 1 },
	{ config_id = 2273, gadget_id = 70220005, pos = { x = 1961.006, y = 196.530, z = -1174.566 }, rot = { x = 0.000, y = 252.205, z = 0.000 }, level = 1 }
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
		monsters = { 278, 443, 713, 714 },
		gadgets = { 1761, 1763, 1991, 1992, 2234, 2235, 2273 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
