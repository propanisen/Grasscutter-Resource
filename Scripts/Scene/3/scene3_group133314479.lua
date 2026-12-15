local base_info = {
	group_id = 133314479
}

monsters = {
	{ config_id = 479001, monster_id = 26090301, pos = { x = -664.952, y = 253.144, z = 5061.851 }, rot = { x = 0.000, y = 22.567, z = 0.000 }, level = 32, pose_id = 101, title_id = 8023, special_name_id = 2802101 },
	{ config_id = 479002, monster_id = 26090301, pos = { x = -663.553, y = 253.507, z = 5063.931 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 101, title_id = 8023, special_name_id = 2802101 },
	{ config_id = 479003, monster_id = 26090301, pos = { x = -661.815, y = 254.142, z = 5066.509 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 101, title_id = 8023, special_name_id = 2802101 },
	{ config_id = 479004, monster_id = 26090301, pos = { x = -666.684, y = 252.827, z = 5059.594 }, rot = { x = 0.000, y = 22.567, z = 0.000 }, level = 32, pose_id = 101, title_id = 8023, special_name_id = 2802101 },
	{ config_id = 479005, monster_id = 26090301, pos = { x = -670.944, y = 251.886, z = 5055.259 }, rot = { x = 0.000, y = 22.567, z = 0.000 }, level = 32, pose_id = 101, title_id = 8023, special_name_id = 2802101 }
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
		monsters = { 479001, 479002, 479003, 479004, 479005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
