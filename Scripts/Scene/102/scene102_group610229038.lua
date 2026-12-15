local base_info = {
	group_id = 610229038
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 38002, gadget_id = 73064046, pos = { x = 2334.210, y = 57.356, z = -35.679 }, rot = { x = 0.000, y = 210.000, z = 0.000 }, level = 1 },
	{ config_id = 38003, gadget_id = 73064046, pos = { x = 2305.072, y = 61.309, z = -43.649 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1 },
	{ config_id = 38004, gadget_id = 73137008, pos = { x = 2334.210, y = 57.356, z = -35.679 }, rot = { x = 0.000, y = 210.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 38005, gadget_id = 73137008, pos = { x = 2305.072, y = 61.309, z = -43.649 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 38002, 38003, 38004, 38005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
