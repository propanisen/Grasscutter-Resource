local base_info = {
	group_id = 133501600
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 600001, gadget_id = 70380002, pos = { x = -1417.010, y = 149.098, z = 8697.092 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 600002, gadget_id = 70380002, pos = { x = -1451.174, y = 145.306, z = 8677.806 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 600003, gadget_id = 70380002, pos = { x = -1487.546, y = 140.415, z = 8676.646 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 600008, gadget_id = 70211111, pos = { x = -1485.845, y = 137.445, z = 8669.002 }, rot = { x = 353.494, y = 29.339, z = 2.472 }, level = 1 }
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
		gadgets = { 600001, 600002, 600003, 600008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
