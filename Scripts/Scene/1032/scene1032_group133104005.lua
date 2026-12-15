local base_info = {
	group_id = 133104005
}

monsters = {
	{ config_id = 5001, monster_id = 21011201, pos = { x = 664.640, y = 201.894, z = 472.956 }, rot = { x = 23.533, y = 227.011, z = 9.993 }, level = 84, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 5002, monster_id = 21011201, pos = { x = 657.750, y = 201.459, z = 469.582 }, rot = { x = 3.683, y = 168.407, z = 0.157 }, level = 84, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 5003, monster_id = 21030401, pos = { x = 654.982, y = 204.722, z = 480.683 }, rot = { x = 3.403, y = 131.818, z = 4.234 }, level = 84, title_id = 3204, special_name_id = 2320407 },
	{ config_id = 5004, monster_id = 21020301, pos = { x = 661.451, y = 204.695, z = 485.238 }, rot = { x = 8.030, y = 178.128, z = 0.625 }, level = 84, pose_id = 401, title_id = 3103, special_name_id = 2310106 }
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
		monsters = { 5001, 5002, 5003, 5004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
