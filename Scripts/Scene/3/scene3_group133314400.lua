local base_info = {
	group_id = 133314400
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 400001, gadget_id = 70330332, pos = { x = -994.311, y = 34.237, z = 4848.123 }, rot = { x = 347.843, y = 0.462, z = 334.505 }, level = 1, state = 202 },
	{ config_id = 400002, gadget_id = 70330332, pos = { x = -968.013, y = 67.012, z = 4810.263 }, rot = { x = 346.679, y = 351.806, z = 21.658 }, level = 1, state = 202 },
	{ config_id = 400003, gadget_id = 70330332, pos = { x = -1013.182, y = 40.010, z = 4784.210 }, rot = { x = 328.290, y = 320.026, z = 332.514 }, level = 1, state = 202 },
	{ config_id = 400005, gadget_id = 70330332, pos = { x = -1035.862, y = 66.727, z = 4801.018 }, rot = { x = 349.162, y = -0.001, z = 346.311 }, level = 1, state = 202 },
	{ config_id = 400006, gadget_id = 70211132, pos = { x = -1030.739, y = 66.079, z = 4795.839 }, rot = { x = 0.000, y = 323.101, z = 0.000 }, level = 1, state = 101 }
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
		gadgets = { 400001, 400002, 400003, 400005, 400006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
