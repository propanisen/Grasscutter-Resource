local base_info = {
	group_id = 133317307
}

monsters = {
	{ config_id = 307001, monster_id = 21010201, pos = { x = 1035.174, y = 438.957, z = 5944.526 }, rot = { x = 0.000, y = 296.648, z = 0.000 }, level = 36, pose_id = 9012, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 307002, monster_id = 21010301, pos = { x = 1032.502, y = 438.705, z = 5943.928 }, rot = { x = 0.000, y = 45.338, z = 0.000 }, level = 36, pose_id = 9012, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 307003, monster_id = 21010201, pos = { x = 1033.529, y = 438.649, z = 5946.884 }, rot = { x = 0.000, y = 182.908, z = 0.000 }, level = 36, pose_id = 9012, title_id = 3001, special_name_id = 2300101 }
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
		monsters = { 307001, 307002, 307003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
