local base_info = {
	group_id = 133401274
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 274001, gadget_id = 70710221, pos = { x = 3380.262, y = 431.203, z = 4292.691 }, rot = { x = 317.407, y = 161.428, z = 0.004 }, level = 1, state = 202 },
	{ config_id = 274002, gadget_id = 70710221, pos = { x = 3376.901, y = 423.277, z = 4266.906 }, rot = { x = 352.280, y = 347.611, z = 356.626 }, level = 1 },
	{ config_id = 274003, gadget_id = 70710221, pos = { x = 3412.467, y = 427.015, z = 4251.454 }, rot = { x = 341.197, y = 280.456, z = 356.596 }, level = 1 },
	{ config_id = 274004, gadget_id = 70710221, pos = { x = 3402.448, y = 427.104, z = 4283.385 }, rot = { x = 315.473, y = 337.174, z = 38.740 }, level = 1, state = 202 },
	{ config_id = 274005, gadget_id = 70710221, pos = { x = 3416.136, y = 432.441, z = 4307.739 }, rot = { x = 0.151, y = 257.741, z = 9.053 }, level = 1 },
	{ config_id = 274007, gadget_id = 70360001, pos = { x = 3411.821, y = 428.271, z = 4250.756 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 274001, 274002, 274003, 274004, 274005, 274007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
