local base_info = {
	group_id = 133307477
}

monsters = {
	{ config_id = 477001, monster_id = 25210201, pos = { x = -1360.265, y = 25.912, z = 5302.821 }, rot = { x = 0.000, y = 158.095, z = 0.000 }, level = 89, pose_id = 9006, title_id = 7302, special_name_id = 2730101 }
}

npcs = {
}

gadgets = {
	{ config_id = 477002, gadget_id = 70710882, pos = { x = -1360.524, y = 25.917, z = 5302.132 }, rot = { x = 270.000, y = 353.923, z = 0.000 }, level = 1 }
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
		monsters = { 477001 },
		gadgets = { 477002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
