local base_info = {
	group_id = 201204015
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 15002, gadget_id = 73080003, pos = { x = -38.399, y = 2.355, z = -7.060 }, rot = { x = 270.028, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 15003, gadget_id = 70710470, pos = { x = -38.132, y = 1.755, z = -7.102 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { },
		gadgets = { 15002, 15003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
