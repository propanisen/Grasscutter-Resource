local base_info = {
	group_id = 133517048
}

monsters = {
	{ config_id = 48003, monster_id = 21010101, pos = { x = -2765.242, y = 278.514, z = 10451.280 }, rot = { x = 0.000, y = 177.618, z = 0.000 }, level = 36, pose_id = 9012, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 48004, monster_id = 21010101, pos = { x = -2768.604, y = 278.479, z = 10450.620 }, rot = { x = 0.000, y = 156.659, z = 0.000 }, level = 36, pose_id = 9012, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 48005, monster_id = 21010101, pos = { x = -2761.519, y = 278.510, z = 10446.880 }, rot = { x = 0.000, y = 215.078, z = 0.000 }, level = 36, pose_id = 9012, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 48006, monster_id = 21010101, pos = { x = -2770.751, y = 278.625, z = 10445.700 }, rot = { x = 0.000, y = 153.098, z = 0.000 }, level = 36, pose_id = 9012, title_id = 3001, special_name_id = 2300101 }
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
		monsters = { 48003, 48004, 48005, 48006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
