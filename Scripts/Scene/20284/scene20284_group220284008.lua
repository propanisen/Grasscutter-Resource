local base_info = {
	group_id = 220284008
}

monsters = {
	{ config_id = 8003, monster_id = 21010101, pos = { x = 613.341, y = 123.209, z = 375.229 }, rot = { x = 0.000, y = 207.737, z = 0.000 }, level = 82, pose_id = 9017, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 8004, monster_id = 21010601, pos = { x = 605.132, y = 122.858, z = 380.289 }, rot = { x = 0.000, y = 297.013, z = 0.000 }, level = 90, pose_id = 32, title_id = 3001, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 8006, monster_id = 21010201, pos = { x = 610.185, y = 123.130, z = 379.569 }, rot = { x = 0.000, y = 151.614, z = 0.000 }, level = 82, title_id = 3001, special_name_id = 2300101 }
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
		monsters = { 8003, 8004, 8006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
