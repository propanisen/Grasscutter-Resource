local base_info = {
	group_id = 133502183
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 183004, gadget_id = 73003003, pos = { x = -2791.792, y = 15.965, z = 8687.021 }, rot = { x = 8.837, y = 214.407, z = 2.758 }, level = 1 },
	{ config_id = 183005, gadget_id = 73003003, pos = { x = -2723.083, y = 34.583, z = 8633.430 }, rot = { x = 359.487, y = 213.461, z = 6.216 }, level = 1 },
	{ config_id = 183006, gadget_id = 73003003, pos = { x = -2795.738, y = 18.540, z = 8614.090 }, rot = { x = 333.072, y = 103.528, z = 359.051 }, level = 1 }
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
		gadgets = { 183004, 183005, 183006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
