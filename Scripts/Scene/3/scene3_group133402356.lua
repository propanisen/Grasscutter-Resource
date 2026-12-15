local base_info = {
	group_id = 133402356
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 356001, gadget_id = 70900518, pos = { x = 3783.031, y = 376.617, z = 3439.347 }, rot = { x = 11.330, y = 110.032, z = 342.037 }, level = 1, state = 201 },
	{ config_id = 356003, gadget_id = 70900518, pos = { x = 3812.572, y = 377.329, z = 3422.560 }, rot = { x = 353.541, y = 112.611, z = 342.886 }, level = 1, state = 201 },
	{ config_id = 356004, gadget_id = 70900518, pos = { x = 3822.992, y = 377.631, z = 3438.280 }, rot = { x = 341.413, y = 92.307, z = 355.959 }, level = 1, state = 201 }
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
		gadgets = { 356001, 356003, 356004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
