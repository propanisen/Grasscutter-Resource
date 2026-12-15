local base_info = {
	group_id = 133708143
}

monsters = {
	{ config_id = 143001, monster_id = 21020201, pos = { x = 8641.810, y = 204.656, z = 7918.281 }, rot = { x = 0.000, y = 227.542, z = 0.000 }, level = 92, pose_id = 401, title_id = 3102, special_name_id = 2310101, affix = { 2001 } },
	{ config_id = 143002, monster_id = 21010101, pos = { x = 8641.331, y = 205.086, z = 7923.571 }, rot = { x = 0.000, y = 124.713, z = 0.000 }, level = 92, pose_id = 9011, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 143003, monster_id = 21010901, pos = { x = 8642.208, y = 211.348, z = 7933.576 }, rot = { x = 0.000, y = 225.207, z = 0.000 }, level = 92, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 143013, monster_id = 21020101, pos = { x = 8653.710, y = 204.198, z = 7924.760 }, rot = { x = 0.000, y = 285.860, z = 0.000 }, level = 92, title_id = 3101, special_name_id = 2310124 },
	{ config_id = 143014, monster_id = 21010601, pos = { x = 8653.969, y = 203.370, z = 7921.266 }, rot = { x = 0.000, y = 318.375, z = 0.000 }, level = 92, title_id = 3001, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 143015, monster_id = 21010601, pos = { x = 8654.331, y = 204.602, z = 7928.279 }, rot = { x = 0.000, y = 247.747, z = 0.000 }, level = 92, title_id = 3001, special_name_id = 2300101, affix = { 2001 } }
}

npcs = {
}

gadgets = {
	{ config_id = 143005, gadget_id = 70300090, pos = { x = 8642.349, y = 205.890, z = 7933.634 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 143006, gadget_id = 70300101, pos = { x = 8644.630, y = 204.920, z = 7921.830 }, rot = { x = 0.000, y = 358.144, z = 0.000 }, level = 1 },
	{ config_id = 143007, gadget_id = 70300101, pos = { x = 8647.451, y = 205.799, z = 7931.459 }, rot = { x = 354.659, y = 0.786, z = 345.246 }, level = 1 },
	{ config_id = 143008, gadget_id = 70300086, pos = { x = 8640.631, y = 201.536, z = 7915.117 }, rot = { x = 348.213, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 143009, gadget_id = 70300086, pos = { x = 8650.798, y = 203.351, z = 7919.926 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 143010, gadget_id = 70300084, pos = { x = 8631.482, y = 202.080, z = 7922.693 }, rot = { x = 0.000, y = 130.077, z = 0.000 }, level = 1 },
	{ config_id = 143012, gadget_id = 70300084, pos = { x = 8655.200, y = 204.059, z = 7933.490 }, rot = { x = 351.997, y = 353.664, z = 346.639 }, level = 1 }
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
		monsters = { 143001, 143002, 143003, 143013, 143014, 143015 },
		gadgets = { 143005, 143006, 143007, 143008, 143009, 143010, 143012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
