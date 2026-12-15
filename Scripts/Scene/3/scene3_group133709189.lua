local base_info = {
	group_id = 133709189
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 189001, gadget_id = 73094048, pos = { x = 8185.975, y = 512.130, z = 6206.261 }, rot = { x = 0.000, y = 325.177, z = 0.000 }, level = 1 },
	{ config_id = 189002, gadget_id = 73094048, pos = { x = 8186.863, y = 512.138, z = 6204.974 }, rot = { x = 0.000, y = 325.177, z = 0.000 }, level = 1 },
	{ config_id = 189013, gadget_id = 73094121, pos = { x = 8184.349, y = 511.320, z = 6209.533 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 189014, gadget_id = 73094121, pos = { x = 8208.906, y = 511.350, z = 6212.910 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 189015, gadget_id = 73094010, pos = { x = 8185.975, y = 512.130, z = 6206.261 }, rot = { x = 0.000, y = 325.177, z = 0.000 }, level = 1 },
	{ config_id = 189016, gadget_id = 73094010, pos = { x = 8186.863, y = 512.138, z = 6204.974 }, rot = { x = 0.000, y = 325.177, z = 0.000 }, level = 1 }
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
		gadgets = { 189001, 189002, 189013, 189014, 189015, 189016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
