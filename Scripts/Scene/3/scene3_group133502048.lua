local base_info = {
	group_id = 133502048
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 48001, gadget_id = 73003037, pos = { x = -2809.844, y = 123.513, z = 8609.820 }, rot = { x = 358.760, y = 10.881, z = 359.569 }, level = 1, state = 203 },
	{ config_id = 48002, gadget_id = 73003035, pos = { x = -2816.770, y = 123.211, z = 8616.029 }, rot = { x = 359.188, y = 64.617, z = 1.693 }, level = 1, state = 203 },
	{ config_id = 48003, gadget_id = 73003037, pos = { x = -2817.505, y = 122.938, z = 8625.159 }, rot = { x = 7.165, y = 102.669, z = 0.114 }, level = 1, state = 203 },
	{ config_id = 48004, gadget_id = 73003035, pos = { x = -2811.369, y = 123.140, z = 8632.035 }, rot = { x = 1.793, y = 150.643, z = 0.012 }, level = 1, state = 203 },
	{ config_id = 48005, gadget_id = 73003037, pos = { x = -2802.238, y = 123.007, z = 8632.753 }, rot = { x = 358.996, y = 194.754, z = 2.427 }, level = 1, state = 203 }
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
		gadgets = { 48001, 48002, 48003, 48004, 48005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
