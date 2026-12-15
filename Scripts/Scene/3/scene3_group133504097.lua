local base_info = {
	group_id = 133504097
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 97001, gadget_id = 70801004, pos = { x = -1895.660, y = -77.450, z = 7999.980 }, rot = { x = 0.000, y = 1.917, z = 0.000 }, level = 1 },
	{ config_id = 97002, gadget_id = 70801004, pos = { x = -1895.660, y = -77.450, z = 7999.980 }, rot = { x = 0.000, y = 1.917, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 97001, 97002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
