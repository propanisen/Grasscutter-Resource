local base_info = {
	group_id = 220277021
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 21001, gadget_id = 73065004, pos = { x = 512.600, y = 130.120, z = 319.590 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 21002, gadget_id = 73065004, pos = { x = 576.203, y = 119.202, z = 352.164 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 21003, gadget_id = 73065004, pos = { x = 568.829, y = 119.457, z = 341.255 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 21004, gadget_id = 73065004, pos = { x = 566.704, y = 119.246, z = 347.678 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 21005, gadget_id = 73065004, pos = { x = 576.621, y = 119.303, z = 338.127 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 21006, gadget_id = 73065004, pos = { x = 568.355, y = 118.551, z = 347.678 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 21001, 21002, 21003, 21004, 21005, 21006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
