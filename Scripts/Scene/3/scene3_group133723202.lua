local base_info = {
	group_id = 133723202
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 202001, gadget_id = 73174139, pos = { x = 9440.596, y = 279.604, z = 2667.110 }, rot = { x = 0.000, y = 66.707, z = 0.000 }, level = 1 },
	{ config_id = 202002, gadget_id = 73174139, pos = { x = 9439.893, y = 279.245, z = 2666.366 }, rot = { x = 0.000, y = 35.370, z = 0.000 }, level = 1 },
	{ config_id = 202003, gadget_id = 73174139, pos = { x = 9440.651, y = 279.624, z = 2664.030 }, rot = { x = 0.000, y = 117.089, z = 0.000 }, level = 1 },
	{ config_id = 202004, gadget_id = 73174139, pos = { x = 9460.803, y = 288.992, z = 2650.052 }, rot = { x = 0.000, y = 66.707, z = 0.000 }, level = 1 },
	{ config_id = 202005, gadget_id = 73174139, pos = { x = 9460.100, y = 288.633, z = 2649.308 }, rot = { x = 0.000, y = 35.370, z = 0.000 }, level = 1 }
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
		gadgets = { 202001, 202002, 202003, 202004, 202005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
