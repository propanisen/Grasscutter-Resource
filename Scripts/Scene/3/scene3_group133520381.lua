local base_info = {
	group_id = 133520381
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 381001, gadget_id = 73021155, pos = { x = 644.014, y = 248.561, z = 13743.900 }, rot = { x = 0.000, y = 284.024, z = 0.000 }, level = 1 },
	{ config_id = 381002, gadget_id = 73021154, pos = { x = 642.846, y = 247.114, z = 13742.670 }, rot = { x = 0.000, y = 124.356, z = 0.000 }, level = 1 },
	{ config_id = 381003, gadget_id = 73021156, pos = { x = 643.699, y = 249.897, z = 13742.850 }, rot = { x = 0.000, y = 196.268, z = 0.000 }, level = 1 },
	{ config_id = 381004, gadget_id = 73021152, pos = { x = 638.892, y = 249.275, z = 13749.010 }, rot = { x = 3.278, y = 228.628, z = 68.558 }, level = 1, state = 201 }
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
		gadgets = { 381001, 381002, 381003, 381004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
