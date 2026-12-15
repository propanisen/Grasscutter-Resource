local base_info = {
	group_id = 133409580
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 580001, gadget_id = 70711024, pos = { x = 4775.604, y = 571.725, z = 3749.592 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 580002, gadget_id = 70711024, pos = { x = 4773.146, y = 575.282, z = 3751.359 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 580003, gadget_id = 70711024, pos = { x = 4776.431, y = 574.149, z = 3759.445 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 580004, gadget_id = 70711024, pos = { x = 4772.191, y = 570.543, z = 3756.379 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 580005, gadget_id = 70711024, pos = { x = 4766.502, y = 574.705, z = 3756.354 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 580013, gadget_id = 70360001, pos = { x = 4776.563, y = 571.599, z = 3749.779 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 580001, 580002, 580003, 580004, 580005, 580013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
