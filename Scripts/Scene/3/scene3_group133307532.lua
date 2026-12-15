local base_info = {
	group_id = 133307532
}

monsters = {
	{ config_id = 532002, monster_id = 21010101, pos = { x = -1250.485, y = 49.071, z = 5312.852 }, rot = { x = 0.000, y = 127.850, z = 0.000 }, level = 34, pose_id = 9011, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 532001, gadget_id = 70310007, pos = { x = -1248.768, y = 50.205, z = 5310.485 }, rot = { x = 14.383, y = 254.814, z = 340.294 }, level = 1 }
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
		monsters = { 532002 },
		gadgets = { 532001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
