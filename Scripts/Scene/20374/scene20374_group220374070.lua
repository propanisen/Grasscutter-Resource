local base_info = {
	group_id = 220374070
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 70001, gadget_id = 70310511, pos = { x = 9573.470, y = 395.467, z = 6570.324 }, rot = { x = 0.000, y = 93.937, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 70002, gadget_id = 74006051, pos = { x = 9573.470, y = 394.252, z = 6570.324 }, rot = { x = 0.000, y = 93.937, z = 0.000 }, level = 1 },
	{ config_id = 70003, gadget_id = 70310511, pos = { x = 9625.274, y = 397.284, z = 6694.762 }, rot = { x = 0.000, y = 86.702, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 70004, gadget_id = 74006051, pos = { x = 9625.274, y = 396.284, z = 6694.762 }, rot = { x = 0.000, y = 86.702, z = 0.000 }, level = 1 }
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
		gadgets = { 70001, 70002, 70003, 70004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
