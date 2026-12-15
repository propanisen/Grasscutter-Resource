local base_info = {
	group_id = 133509513
}

monsters = {
	{ config_id = 513001, monster_id = 25504201, pos = { x = -412.068, y = 206.898, z = 9850.658 }, rot = { x = 0.000, y = 261.274, z = 0.000 }, level = 35, pose_id = 1004, title_id = 7354, special_name_id = 2734101, affix = { 55021, 55040, 55096, 55099 } },
	{ config_id = 513004, monster_id = 26230201, pos = { x = -420.146, y = 205.130, z = 9847.775 }, rot = { x = 0.000, y = 72.127, z = 0.000 }, level = 35, pose_id = 9001, title_id = 8098, special_name_id = 2809101 }
}

npcs = {
}

gadgets = {
	{ config_id = 513002, gadget_id = 70211151, pos = { x = -398.184, y = 211.207, z = 9852.472 }, rot = { x = 28.477, y = 262.814, z = 358.318 }, level = 1, state = 101 },
	{ config_id = 513006, gadget_id = 73009024, pos = { x = -386.775, y = 219.129, z = 9854.554 }, rot = { x = 0.000, y = 73.318, z = 0.000 }, level = 1 }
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
		monsters = { 513001, 513004 },
		gadgets = { 513002, 513006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
