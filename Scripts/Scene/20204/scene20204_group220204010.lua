local base_info = {
	group_id = 220204010
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 10001, gadget_id = 70800939, pos = { x = 459.334, y = 101.029, z = 383.395 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10002, gadget_id = 70800939, pos = { x = 464.148, y = 101.005, z = 388.783 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10003, gadget_id = 70800939, pos = { x = 458.495, y = 100.975, z = 394.313 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10018, gadget_id = 70310008, pos = { x = 460.555, y = 97.786, z = 392.763 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 10001, 10002, 10003, 10018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
