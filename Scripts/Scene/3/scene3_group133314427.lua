local base_info = {
	group_id = 133314427
}

monsters = {
	{ config_id = 427001, monster_id = 21010101, pos = { x = -649.621, y = 15.107, z = 4486.765 }, rot = { x = 0.000, y = 277.924, z = 0.000 }, level = 70, pose_id = 9016, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 427002, monster_id = 21010101, pos = { x = -626.947, y = 31.748, z = 4505.805 }, rot = { x = 0.000, y = 117.463, z = 0.000 }, level = 70, pose_id = 9016, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 427003, monster_id = 28010208, pos = { x = -653.411, y = 8.902, z = 4473.554 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 70 },
	{ config_id = 427004, monster_id = 28010208, pos = { x = -628.888, y = 33.101, z = 4514.329 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 70 }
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
		monsters = { 427001, 427002, 427003, 427004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
