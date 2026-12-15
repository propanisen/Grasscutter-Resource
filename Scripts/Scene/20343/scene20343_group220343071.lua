local base_info = {
	group_id = 220343071
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 71001, gadget_id = 73163016, pos = { x = -2340.222, y = -250.822, z = 5511.974 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 71003, gadget_id = 73163017, pos = { x = -2340.222, y = -250.822, z = 5511.974 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 71004, gadget_id = 73163017, pos = { x = -2351.550, y = -250.822, z = 5498.570 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 71001, 71003, 71004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
