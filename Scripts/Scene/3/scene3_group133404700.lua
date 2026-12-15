local base_info = {
	group_id = 133404700
}

monsters = {
	{ config_id = 700001, monster_id = 21040101, pos = { x = 2595.068, y = 473.675, z = 3732.795 }, rot = { x = 0.000, y = 171.435, z = 0.000 }, level = 48, pose_id = 9003, title_id = 3301, special_name_id = 2330101 },
	{ config_id = 700004, monster_id = 21010201, pos = { x = 2595.376, y = 472.964, z = 3730.924 }, rot = { x = 0.000, y = 355.492, z = 0.000 }, level = 48, pose_id = 9018, title_id = 3001, special_name_id = 2300101 }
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
		monsters = { 700001, 700004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
