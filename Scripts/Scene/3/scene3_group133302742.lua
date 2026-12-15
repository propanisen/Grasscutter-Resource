local base_info = {
	group_id = 133302742
}

monsters = {
	{ config_id = 742002, monster_id = 21010101, pos = { x = 157.729, y = 254.843, z = 2868.984 }, rot = { x = 0.000, y = 33.112, z = 0.000 }, level = 102, pose_id = 9016, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 742005, monster_id = 21010101, pos = { x = 155.724, y = 254.002, z = 2866.601 }, rot = { x = 0.000, y = 84.264, z = 0.000 }, level = 102, pose_id = 9016, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 742006, monster_id = 21020101, pos = { x = 154.722, y = 254.158, z = 2870.930 }, rot = { x = 0.000, y = 199.137, z = 0.000 }, level = 102, pose_id = 401, title_id = 3101, special_name_id = 2310101 },
	{ config_id = 742007, monster_id = 21010101, pos = { x = 157.304, y = 254.239, z = 2863.648 }, rot = { x = 0.000, y = 355.714, z = 0.000 }, level = 102, pose_id = 9016, title_id = 3001, special_name_id = 2300101 }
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
		monsters = { 742002, 742005, 742006, 742007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
