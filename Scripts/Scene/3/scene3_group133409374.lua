local base_info = {
	group_id = 133409374
}

monsters = {
	{ config_id = 374002, monster_id = 21010101, pos = { x = 4770.629, y = 454.016, z = 3706.521 }, rot = { x = 0.000, y = 285.781, z = 0.000 }, level = 34, pose_id = 9011, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 374001, gadget_id = 70220008, pos = { x = 4769.397, y = 454.436, z = 3706.781 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 374002 },
		gadgets = { 374001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
