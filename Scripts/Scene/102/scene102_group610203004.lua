local base_info = {
	group_id = 610203004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4002, gadget_id = 73064046, pos = { x = -1600.703, y = 52.514, z = -2675.767 }, rot = { x = 0.000, y = 314.886, z = 0.000 }, level = 1 },
	{ config_id = 4003, gadget_id = 73064074, pos = { x = -1600.703, y = 47.786, z = -2675.767 }, rot = { x = 0.000, y = 314.886, z = 0.000 }, level = 1 },
	{ config_id = 4005, gadget_id = 73137008, pos = { x = -1600.703, y = 50.514, z = -2675.767 }, rot = { x = 0.000, y = 314.886, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 4002, 4003, 4005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
