local base_info = {
	group_id = 133403224
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 224001, gadget_id = 70710006, pos = { x = 2327.747, y = -354.024, z = 4830.548 }, rot = { x = 4.122, y = 162.555, z = 350.330 }, level = 1 },
	{ config_id = 224003, gadget_id = 70710007, pos = { x = 2324.705, y = -353.345, z = 4831.755 }, rot = { x = 0.000, y = 111.130, z = 0.000 }, level = 1 }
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
		gadgets = { 224001, 224003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
