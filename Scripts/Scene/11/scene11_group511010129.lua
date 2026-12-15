local base_info = {
	group_id = 511010129
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 129003, gadget_id = 70330897, pos = { x = 1605.828, y = 725.596, z = 4444.476 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 129005, gadget_id = 70330897, pos = { x = 1626.039, y = 723.603, z = 4443.208 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 129006, gadget_id = 70330897, pos = { x = 1621.810, y = 724.808, z = 4463.173 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 129007, gadget_id = 70330897, pos = { x = 1602.274, y = 720.481, z = 4475.482 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 129013, gadget_id = 70330897, pos = { x = 1599.308, y = 716.970, z = 4459.760 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 129003, 129005, 129006, 129007, 129013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
