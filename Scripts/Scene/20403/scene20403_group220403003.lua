local base_info = {
	group_id = 220403003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 73029014, pos = { x = -15.161, y = 2.774, z = 8.007 }, rot = { x = 327.670, y = 196.851, z = 32.171 }, level = 1 },
	{ config_id = 3002, gadget_id = 73029015, pos = { x = -15.172, y = 3.709, z = 7.474 }, rot = { x = 334.941, y = 31.711, z = 319.964 }, level = 1 },
	{ config_id = 3003, gadget_id = 73029016, pos = { x = -14.791, y = 0.784, z = 7.163 }, rot = { x = 0.000, y = 98.507, z = 0.000 }, level = 1 },
	{ config_id = 3005, gadget_id = 73029018, pos = { x = -4.015, y = 0.075, z = 8.818 }, rot = { x = 0.000, y = 185.521, z = 0.000 }, level = 1 },
	{ config_id = 3006, gadget_id = 73029014, pos = { x = -14.295, y = 3.520, z = 8.684 }, rot = { x = 327.670, y = 310.371, z = 32.171 }, level = 1 },
	{ config_id = 3007, gadget_id = 73029017, pos = { x = -28.824, y = -3.540, z = 42.205 }, rot = { x = 0.000, y = 93.470, z = 0.000 }, level = 1 }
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
		gadgets = { 3001, 3002, 3003, 3005, 3006, 3007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
