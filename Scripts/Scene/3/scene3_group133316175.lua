local base_info = {
	group_id = 133316175
}

monsters = {
	{ config_id = 175001, monster_id = 25030201, pos = { x = 509.533, y = 140.280, z = 6648.093 }, rot = { x = 0.000, y = 40.173, z = 0.000 }, level = 36, pose_id = 9009, title_id = 7003, special_name_id = 2700127 },
	{ config_id = 175004, monster_id = 25010201, pos = { x = 505.209, y = 137.918, z = 6641.154 }, rot = { x = 0.000, y = 107.190, z = 0.000 }, level = 36, pose_id = 9003, title_id = 7001, special_name_id = 2700105 },
	{ config_id = 175005, monster_id = 25010201, pos = { x = 507.704, y = 138.265, z = 6639.696 }, rot = { x = 0.000, y = 304.502, z = 0.000 }, level = 36, pose_id = 9003, title_id = 7001, special_name_id = 2700116 },
	{ config_id = 175006, monster_id = 25020201, pos = { x = 503.558, y = 142.285, z = 6652.254 }, rot = { x = 0.000, y = 49.301, z = 0.000 }, level = 36, pose_id = 3, title_id = 7002, special_name_id = 2700102 },
	{ config_id = 175007, monster_id = 25010701, pos = { x = 512.854, y = 140.246, z = 6650.744 }, rot = { x = 0.000, y = 203.659, z = 0.000 }, level = 36, pose_id = 9006, title_id = 7111, special_name_id = 2700116 }
}

npcs = {
}

gadgets = {
	{ config_id = 175002, gadget_id = 70211151, pos = { x = 510.875, y = 140.294, z = 6652.490 }, rot = { x = 0.000, y = 171.154, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 175001, 175004, 175005, 175006, 175007 },
		gadgets = { 175002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
