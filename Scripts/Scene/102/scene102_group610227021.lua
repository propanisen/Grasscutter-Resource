local base_info = {
	group_id = 610227021
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 21002, gadget_id = 70360001, pos = { x = -389.102, y = -98.247, z = -3817.084 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 21006, gadget_id = 73138029, pos = { x = -268.623, y = -82.244, z = -3688.606 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 21029, gadget_id = 73064045, pos = { x = -388.385, y = -93.619, z = -3835.393 }, rot = { x = 0.000, y = 281.103, z = 0.000 }, level = 1 },
	{ config_id = 21031, gadget_id = 70360001, pos = { x = -388.385, y = -93.619, z = -3835.393 }, rot = { x = 0.000, y = 354.063, z = 0.000 }, level = 1 },
	{ config_id = 21035, gadget_id = 70290196, pos = { x = -389.102, y = -98.247, z = -3817.084 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 21002, 21006, 21029, 21031, 21035 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
