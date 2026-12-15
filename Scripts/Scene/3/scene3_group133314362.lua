local base_info = {
	group_id = 133314362
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 362001, gadget_id = 70211132, pos = { x = -313.496, y = -31.648, z = 4611.568 }, rot = { x = 0.000, y = 98.982, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 362002, gadget_id = 70330281, pos = { x = -299.262, y = -31.658, z = 4617.338 }, rot = { x = 0.000, y = 190.000, z = 0.000 }, level = 1 },
	{ config_id = 362003, gadget_id = 70330314, pos = { x = -310.813, y = -31.483, z = 4608.914 }, rot = { x = 0.000, y = 100.000, z = 0.000 }, level = 1, state = 204 },
	{ config_id = 362004, gadget_id = 70330225, pos = { x = -312.692, y = -19.149, z = 4598.926 }, rot = { x = 0.000, y = 353.508, z = 0.000 }, level = 1 }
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
		gadgets = { 362001, 362002, 362003, 362004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
