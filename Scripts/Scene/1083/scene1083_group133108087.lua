local base_info = {
	group_id = 133108087
}

monsters = {
	{ config_id = 87001, monster_id = 20010401, pos = { x = -86.459, y = 256.192, z = -85.381 }, rot = { x = 0.000, y = 36.762, z = 0.000 }, level = 85, title_id = 1021, special_name_id = 2100101 },
	{ config_id = 87002, monster_id = 20010301, pos = { x = -93.481, y = 255.556, z = -96.831 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 84, title_id = 1002, special_name_id = 2100101 },
	{ config_id = 87003, monster_id = 20010301, pos = { x = -94.701, y = 255.372, z = -95.064 }, rot = { x = 0.000, y = 326.407, z = 0.000 }, level = 84, title_id = 1002, special_name_id = 2100101 },
	{ config_id = 87004, monster_id = 20010301, pos = { x = -93.646, y = 255.076, z = -81.580 }, rot = { x = 0.000, y = 0.000, z = 335.902 }, level = 84, title_id = 1002, special_name_id = 2100101 }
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
		monsters = { 87001, 87002, 87003, 87004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
