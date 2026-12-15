local base_info = {
	group_id = 133502176
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 176001, gadget_id = 70331102, pos = { x = -2175.260, y = 345.597, z = 8252.466 }, rot = { x = 0.000, y = 281.210, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 176004, gadget_id = 70801139, pos = { x = -2175.260, y = 345.597, z = 8252.466 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 176001, 176004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
