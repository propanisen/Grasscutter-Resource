local base_info = {
	group_id = 133402333
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 333001, gadget_id = 70330691, pos = { x = 3415.273, y = 399.738, z = 3980.916 }, rot = { x = 0.000, y = 175.400, z = 0.000 }, level = 1 },
	{ config_id = 333005, gadget_id = 70330539, pos = { x = 3415.397, y = 399.186, z = 3980.303 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 333001, 333005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
