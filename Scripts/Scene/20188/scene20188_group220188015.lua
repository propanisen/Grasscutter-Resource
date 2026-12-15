local base_info = {
	group_id = 220188015
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 15001, gadget_id = 70320089, pos = { x = 4499.958, y = 6.600, z = 4655.894 }, rot = { x = 0.000, y = 291.670, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 15002, gadget_id = 70320091, pos = { x = 4503.857, y = 6.603, z = 4649.747 }, rot = { x = 0.000, y = 192.892, z = 0.000 }, level = 1, state = 501 },
	{ config_id = 15003, gadget_id = 70320091, pos = { x = 4510.448, y = 6.900, z = 4634.776 }, rot = { x = 0.000, y = 308.672, z = 0.000 }, level = 1 },
	{ config_id = 15004, gadget_id = 70320092, pos = { x = 4514.314, y = 9.456, z = 4650.432 }, rot = { x = 3.357, y = 13.954, z = 357.370 }, level = 1 },
	{ config_id = 15005, gadget_id = 70320088, pos = { x = 4523.520, y = 17.211, z = 4633.116 }, rot = { x = 0.000, y = 348.750, z = 0.000 }, level = 1 },
	{ config_id = 15006, gadget_id = 70320088, pos = { x = 4514.748, y = 17.211, z = 4655.091 }, rot = { x = 0.000, y = 168.750, z = 0.000 }, level = 1 },
	{ config_id = 15007, gadget_id = 70320095, pos = { x = 4509.436, y = 6.900, z = 4635.623 }, rot = { x = 0.000, y = 309.948, z = 0.000 }, level = 1 },
	{ config_id = 15009, gadget_id = 70330511, pos = { x = 4471.359, y = 7.106, z = 4640.995 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 502 },
	{ config_id = 15010, gadget_id = 70330511, pos = { x = 4417.736, y = 7.106, z = 4630.361 }, rot = { x = 0.000, y = 190.384, z = 0.000 }, level = 1, state = 502 },
	{ config_id = 15011, gadget_id = 70330679, pos = { x = 4457.264, y = 7.106, z = 4603.975 }, rot = { x = 0.000, y = 190.384, z = 0.000 }, level = 1, state = 501 },
	{ config_id = 15012, gadget_id = 70330679, pos = { x = 4434.301, y = 7.106, z = 4655.156 }, rot = { x = 0.000, y = 190.384, z = 0.000 }, level = 1, state = 501 },
	{ config_id = 15014, gadget_id = 70290918, pos = { x = 4509.556, y = 6.900, z = 4638.056 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 15001, 15002, 15003, 15004, 15005, 15006, 15007, 15009, 15010, 15011, 15012, 15014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
