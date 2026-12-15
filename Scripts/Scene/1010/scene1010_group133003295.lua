local base_info = {
	group_id = 133003295
}

monsters = {
	{ config_id = 962, monster_id = 21010301, pos = { x = 2754.294, y = 270.888, z = -1484.370 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 94, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 4071, gadget_id = 70310001, pos = { x = 2738.809, y = 269.245, z = -1455.835 }, rot = { x = 0.000, y = 298.745, z = 0.000 }, level = 1, state = 201 }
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
		monsters = { 962 },
		gadgets = { 4071 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
