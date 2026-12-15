local base_info = {
	group_id = 133501736
}

monsters = {
	{ config_id = 736001, monster_id = 25505102, pos = { x = -2057.600, y = 362.194, z = 8085.494 }, rot = { x = 0.000, y = 43.202, z = 0.000 }, level = 95, title_id = 7356, special_name_id = 2734101, affix = { 55030, 55040, 55091 } },
	{ config_id = 736002, monster_id = 25510201, pos = { x = -2048.448, y = 362.446, z = 8084.203 }, rot = { x = 0.000, y = 326.419, z = 0.000 }, level = 95, title_id = 7362, special_name_id = 2736101 },
	{ config_id = 736003, monster_id = 26200101, pos = { x = -2055.205, y = 362.302, z = 8090.481 }, rot = { x = 0.000, y = 128.066, z = 0.000 }, level = 95, pose_id = 1001, title_id = 8091, special_name_id = 2809101 },
	{ config_id = 736004, monster_id = 26200101, pos = { x = -2052.720, y = 362.365, z = 8091.339 }, rot = { x = 0.000, y = 175.936, z = 0.000 }, level = 95, pose_id = 1001, title_id = 8091, special_name_id = 2809101 },
	{ config_id = 736005, monster_id = 26200201, pos = { x = -2048.856, y = 362.461, z = 8086.932 }, rot = { x = 0.000, y = 298.428, z = 0.000 }, level = 95, pose_id = 1001, title_id = 8092, special_name_id = 2809101 },
	{ config_id = 736006, monster_id = 26200201, pos = { x = -2055.877, y = 362.307, z = 8085.701 }, rot = { x = 0.000, y = 45.234, z = 0.000 }, level = 95, pose_id = 1001, title_id = 8092, special_name_id = 2809101 },
	{ config_id = 736010, monster_id = 26200101, pos = { x = -2054.672, y = 362.336, z = 8083.439 }, rot = { x = 0.000, y = 28.637, z = 0.000 }, level = 95, pose_id = 1001, title_id = 8091, special_name_id = 2809101 },
	{ config_id = 736011, monster_id = 26200101, pos = { x = -2055.439, y = 362.321, z = 8087.604 }, rot = { x = 0.000, y = 64.593, z = 0.000 }, level = 95, pose_id = 1001, title_id = 8091, special_name_id = 2809101 },
	{ config_id = 736012, monster_id = 26200101, pos = { x = -2047.043, y = 362.582, z = 8090.985 }, rot = { x = 0.000, y = 235.459, z = 0.000 }, level = 95, pose_id = 1001, title_id = 8091, special_name_id = 2809101 },
	{ config_id = 736013, monster_id = 25510101, pos = { x = -2056.133, y = 362.228, z = 8092.583 }, rot = { x = 0.000, y = 144.259, z = 0.000 }, level = 95, title_id = 7361, special_name_id = 2736101 }
}

npcs = {
}

gadgets = {
	{ config_id = 736008, gadget_id = 70360057, pos = { x = -2052.938, y = 362.366, z = 8088.558 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 736009, gadget_id = 70210110, pos = { x = -2053.429, y = 362.366, z = 8088.391 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 736001, 736002, 736003, 736004, 736005, 736006, 736010, 736011, 736012, 736013 },
		gadgets = { 736008, 736009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
