local base_info = {
	group_id = 133316314
}

monsters = {
	{ config_id = 314001, monster_id = 21010501, pos = { x = 289.368, y = 270.025, z = 6297.800 }, rot = { x = 0.000, y = 36.192, z = 0.000 }, level = 36, pose_id = 32, title_id = 3011, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 314004, monster_id = 21010501, pos = { x = 283.299, y = 268.441, z = 6299.215 }, rot = { x = 0.000, y = 264.849, z = 0.000 }, level = 36, pose_id = 32, title_id = 3011, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 314005, monster_id = 21030201, pos = { x = 285.471, y = 268.222, z = 6301.578 }, rot = { x = 0.000, y = 172.051, z = 0.000 }, level = 36, pose_id = 9012, title_id = 3202, special_name_id = 2320202 },
	{ config_id = 314006, monster_id = 21010701, pos = { x = 289.518, y = 265.860, z = 6306.947 }, rot = { x = 0.000, y = 122.286, z = 0.000 }, level = 36, pose_id = 9013, title_id = 3001, special_name_id = 2300101, affix = { 2001 } }
}

npcs = {
}

gadgets = {
	{ config_id = 314002, gadget_id = 70211002, pos = { x = 285.530, y = 268.762, z = 6299.014 }, rot = { x = 0.000, y = 296.189, z = 357.239 }, level = 1, state = 101 }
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
		monsters = { 314001, 314004, 314005, 314006 },
		gadgets = { 314002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
