local base_info = {
	group_id = 133317079
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 79001, gadget_id = 70310503, pos = { x = 562.100, y = 273.140, z = 5669.450 }, rot = { x = 0.000, y = 25.824, z = 0.000 }, level = 1 },
	{ config_id = 79002, gadget_id = 70290806, pos = { x = 561.355, y = 272.282, z = 5669.768 }, rot = { x = 2.559, y = 25.824, z = 357.374 }, level = 1 },
	{ config_id = 79005, gadget_id = 70310503, pos = { x = 562.100, y = 273.140, z = 5669.450 }, rot = { x = 0.000, y = 25.824, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 79012, gadget_id = 70291043, pos = { x = 562.100, y = 273.140, z = 5669.450 }, rot = { x = 2.559, y = 25.824, z = 34.615 }, level = 1 },
	{ config_id = 79024, gadget_id = 70350487, pos = { x = 564.287, y = 269.375, z = 5671.816 }, rot = { x = 0.000, y = 37.789, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 79001, 79002, 79005, 79012, 79024 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
