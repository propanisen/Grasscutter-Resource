local base_info = {
	group_id = 133003102
}

monsters = {
	{ config_id = 959, monster_id = 21010401, pos = { x = 2795.809, y = 270.609, z = -1484.578 }, rot = { x = 0.000, y = 177.714, z = 0.000 }, level = 94, pose_id = 9003, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 960, monster_id = 21030101, pos = { x = 2796.180, y = 270.380, z = -1487.323 }, rot = { x = 0.000, y = 347.604, z = 0.000 }, level = 94, title_id = 3201, special_name_id = 2320105 },
	{ config_id = 961, monster_id = 21010201, pos = { x = 2793.949, y = 270.380, z = -1485.666 }, rot = { x = 0.000, y = 110.244, z = 0.000 }, level = 94, pose_id = 9003, title_id = 3001, special_name_id = 2300101 }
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
		monsters = { 959, 960, 961 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
