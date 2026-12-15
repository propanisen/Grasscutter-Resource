local base_info = {
	group_id = 133307548
}

monsters = {
	{ config_id = 548001, monster_id = 21010301, pos = { x = -1207.184, y = 26.954, z = 5757.474 }, rot = { x = 0.000, y = 40.093, z = 0.000 }, level = 32, pose_id = 9010, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 548003, monster_id = 21010101, pos = { x = -1198.000, y = 23.768, z = 5737.159 }, rot = { x = 0.000, y = 177.811, z = 0.000 }, level = 32, pose_id = 9016, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 548002, gadget_id = 70310007, pos = { x = -1198.422, y = 22.653, z = 5736.339 }, rot = { x = 346.769, y = 352.122, z = 351.110 }, level = 1 }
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
		monsters = { 548001, 548003 },
		gadgets = { 548002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
