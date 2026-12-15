local base_info = {
	group_id = 133403479
}

monsters = {
	{ config_id = 479002, monster_id = 25010501, pos = { x = 2400.769, y = 462.254, z = 4299.255 }, rot = { x = 0.000, y = 195.434, z = 0.000 }, level = 31, pose_id = 9002, title_id = 7123, special_name_id = 2700108 },
	{ config_id = 479003, monster_id = 25010401, pos = { x = 2401.635, y = 462.271, z = 4298.639 }, rot = { x = 0.000, y = 255.829, z = 0.000 }, level = 31, pose_id = 9006, title_id = 7122, special_name_id = 2700124 }
}

npcs = {
}

gadgets = {
	{ config_id = 479001, gadget_id = 70710221, pos = { x = 2399.306, y = 462.282, z = 4298.038 }, rot = { x = 0.000, y = 131.563, z = 0.000 }, level = 1, state = 201 }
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
		monsters = { 479002, 479003 },
		gadgets = { 479001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
