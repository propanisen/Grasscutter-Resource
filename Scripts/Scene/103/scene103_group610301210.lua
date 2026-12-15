local base_info = {
	group_id = 610301210
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 210001, gadget_id = 70211111, pos = { x = 835.772, y = -290.646, z = 428.791 }, rot = { x = 0.000, y = 89.122, z = 0.000 }, level = 1 },
	{ config_id = 210002, gadget_id = 70211101, pos = { x = 835.344, y = -290.694, z = 426.679 }, rot = { x = 0.000, y = 89.122, z = 0.000 }, level = 1 },
	{ config_id = 210003, gadget_id = 70211101, pos = { x = 835.282, y = -290.646, z = 430.691 }, rot = { x = 0.000, y = 89.122, z = 0.000 }, level = 1 }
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
		gadgets = { 210001, 210002, 210003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
