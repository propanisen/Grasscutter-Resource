local base_info = {
	group_id = 220343049
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 49002, gadget_id = 73163018, pos = { x = -2336.000, y = -250.807, z = 5560.000 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 49004, gadget_id = 73163019, pos = { x = -2336.000, y = -250.605, z = 5565.000 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 49014, gadget_id = 73164041, pos = { x = -2335.000, y = -249.300, z = 5565.000 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 }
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
		gadgets = { 49002, 49004, 49014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
