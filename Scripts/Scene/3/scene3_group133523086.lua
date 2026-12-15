local base_info = {
	group_id = 133523086
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 86008, gadget_id = 73046034, pos = { x = 1465.188, y = 57.529, z = 14162.020 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 86014, gadget_id = 73021166, pos = { x = 1452.541, y = 44.430, z = 14185.690 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 86024, gadget_id = 73021027, pos = { x = 1463.414, y = 57.382, z = 14160.670 }, rot = { x = 0.000, y = 60.847, z = 356.301 }, level = 1 },
	{ config_id = 86025, gadget_id = 73021166, pos = { x = 1463.805, y = 60.591, z = 14160.130 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 86008, 86014, 86024, 86025 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
