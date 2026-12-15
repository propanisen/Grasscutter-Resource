local base_info = {
	group_id = 133116284
}

monsters = {
	{ config_id = 284002, monster_id = 28020301, pos = { x = 1293.776, y = 269.851, z = 2202.708 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 },
	{ config_id = 284003, monster_id = 28030101, pos = { x = 1277.950, y = 265.090, z = 2217.708 }, rot = { x = 0.000, y = 269.453, z = 0.000 }, level = 36, pose_id = 2 },
	{ config_id = 284004, monster_id = 28030101, pos = { x = 1263.173, y = 263.437, z = 2235.111 }, rot = { x = 0.000, y = 148.057, z = 0.000 }, level = 36, pose_id = 2 },
	{ config_id = 284005, monster_id = 28030101, pos = { x = 1280.718, y = 263.220, z = 2232.261 }, rot = { x = 0.000, y = 219.540, z = 0.000 }, level = 36, pose_id = 2 },
	{ config_id = 284006, monster_id = 28030201, pos = { x = 1193.857, y = 378.055, z = 2260.503 }, rot = { x = 0.000, y = 143.138, z = 0.000 }, level = 36 },
	{ config_id = 284007, monster_id = 28030101, pos = { x = 989.906, y = 257.177, z = 2289.549 }, rot = { x = 0.000, y = 269.453, z = 0.000 }, level = 36, pose_id = 2 },
	{ config_id = 284008, monster_id = 28030101, pos = { x = 970.616, y = 256.000, z = 2300.779 }, rot = { x = 0.000, y = 148.057, z = 0.000 }, level = 36, pose_id = 2 },
	{ config_id = 284011, monster_id = 28022101, pos = { x = 1285.236, y = 332.651, z = 2154.263 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 },
	{ config_id = 284012, monster_id = 28022101, pos = { x = 1275.803, y = 328.650, z = 2133.562 }, rot = { x = 0.000, y = 37.106, z = 0.000 }, level = 36, pose_id = 901 },
	{ config_id = 284013, monster_id = 28022101, pos = { x = 1285.449, y = 330.653, z = 2148.262 }, rot = { x = 0.000, y = 215.674, z = 0.000 }, level = 36, pose_id = 902 }
}

npcs = {
}

gadgets = {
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
		monsters = { 284002, 284003, 284004, 284005, 284006, 284007, 284008, 284011, 284012, 284013 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
