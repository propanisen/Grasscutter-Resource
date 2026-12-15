local base_info = {
	group_id = 133313376
}

monsters = {
	{ config_id = 376008, monster_id = 21010101, pos = { x = -787.384, y = -58.851, z = 5803.719 }, rot = { x = 0.000, y = 307.658, z = 0.000 }, level = 101, pose_id = 9014, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 376010, monster_id = 21010101, pos = { x = -787.814, y = -59.141, z = 5802.490 }, rot = { x = 0.000, y = 283.834, z = 0.000 }, level = 101, pose_id = 9003, title_id = 3001, special_name_id = 2300101 }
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
		monsters = { 376008, 376010 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
