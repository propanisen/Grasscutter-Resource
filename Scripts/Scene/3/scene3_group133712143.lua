local base_info = {
	group_id = 133712143
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 143001, gadget_id = 70211151, pos = { x = 9644.940, y = 306.898, z = 6860.338 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 143002, gadget_id = 70211151, pos = { x = 9645.927, y = 307.034, z = 6858.500 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 143003, gadget_id = 70211151, pos = { x = 9643.918, y = 307.014, z = 6858.500 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 101 }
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
		gadgets = { 143001, 143002, 143003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
