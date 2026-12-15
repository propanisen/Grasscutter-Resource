local base_info = {
	group_id = 133003298
}

monsters = {
	{ config_id = 967, monster_id = 21010101, pos = { x = 2768.959, y = 274.552, z = -1457.760 }, rot = { x = 0.000, y = 5.600, z = 0.000 }, level = 94, pose_id = 9002, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 968, monster_id = 21010101, pos = { x = 2769.452, y = 274.627, z = -1460.177 }, rot = { x = 0.000, y = 58.639, z = 0.000 }, level = 94, pose_id = 9002, title_id = 3001, special_name_id = 2300101 }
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
		monsters = { 967, 968 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
