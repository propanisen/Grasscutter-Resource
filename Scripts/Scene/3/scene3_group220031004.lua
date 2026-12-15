local base_info = {
	group_id = 220031004
}

monsters = {
	{ config_id = 4001, monster_id = 20011401, pos = { x = 110.783, y = 39.516, z = 122.136 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 59, title_id = 1007, special_name_id = 2100101 },
	{ config_id = 4002, monster_id = 20011401, pos = { x = 108.991, y = 39.572, z = 118.843 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 59, title_id = 1007, special_name_id = 2100101 },
	{ config_id = 4005, monster_id = 20011401, pos = { x = 113.686, y = 39.397, z = 119.484 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 59, title_id = 1007, special_name_id = 2100101 }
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
		monsters = { 4001, 4002, 4005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
