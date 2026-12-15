local base_info = {
	group_id = 220212002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 70291428, pos = { x = 305.043, y = 126.308, z = 157.222 }, rot = { x = 0.000, y = -26.957, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 2002, gadget_id = 70291302, pos = { x = 223.197, y = 110.119, z = 250.299 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 2003, gadget_id = 70291303, pos = { x = 243.696, y = 122.361, z = 209.042 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 2024, gadget_id = 70291303, pos = { x = 303.659, y = 124.947, z = 200.796 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 2001, 2002, 2003, 2024 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
