local base_info = {
	group_id = 133611648
}

monsters = {
	{ config_id = 648003, monster_id = 28022205, pos = { x = 5304.242, y = 240.724, z = 9623.559 }, rot = { x = 0.000, y = 3.195, z = 0.000 }, level = 98, pose_id = 9001 },
	{ config_id = 648011, monster_id = 21040101, pos = { x = 5308.078, y = 239.302, z = 9620.192 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 102, pose_id = 9002, title_id = 3301, special_name_id = 2330101 },
	{ config_id = 648012, monster_id = 21040201, pos = { x = 5311.239, y = 238.948, z = 9624.813 }, rot = { x = 0.000, y = 272.713, z = 0.000 }, level = 102, pose_id = 101, title_id = 3302, special_name_id = 2330101 },
	{ config_id = 648013, monster_id = 21010101, pos = { x = 5303.167, y = 241.158, z = 9627.118 }, rot = { x = 0.000, y = 106.297, z = 0.000 }, level = 102, pose_id = 9012, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 648014, monster_id = 21010101, pos = { x = 5305.028, y = 240.333, z = 9628.757 }, rot = { x = 0.000, y = 143.736, z = 0.000 }, level = 102, pose_id = 9012, title_id = 3001, special_name_id = 2300101 }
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
		monsters = { 648003, 648011, 648012, 648013, 648014 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
