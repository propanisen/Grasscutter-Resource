local base_info = {
	group_id = 201201002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 73029014, pos = { x = -15.161, y = 2.774, z = 8.007 }, rot = { x = 327.670, y = 196.851, z = 32.171 }, level = 1 },
	{ config_id = 2002, gadget_id = 73029015, pos = { x = -15.172, y = 3.709, z = 7.474 }, rot = { x = 334.941, y = 31.711, z = 319.964 }, level = 1 },
	{ config_id = 2003, gadget_id = 73029016, pos = { x = -14.791, y = 0.784, z = 7.163 }, rot = { x = 0.000, y = 98.507, z = 0.000 }, level = 1 },
	{ config_id = 2004, gadget_id = 73029017, pos = { x = -5.785, y = 0.004, z = 19.486 }, rot = { x = 359.007, y = 272.522, z = 0.000 }, level = 1 },
	{ config_id = 2005, gadget_id = 73029018, pos = { x = -4.015, y = 0.075, z = 8.818 }, rot = { x = 0.000, y = 185.521, z = 0.000 }, level = 1 },
	{ config_id = 2007, gadget_id = 73029014, pos = { x = -14.295, y = 3.520, z = 8.684 }, rot = { x = 327.670, y = 310.371, z = 32.171 }, level = 1 },
	{ config_id = 2008, gadget_id = 73029017, pos = { x = -28.824, y = -3.540, z = 42.205 }, rot = { x = 0.000, y = 93.470, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2002, 2003, 2004, 2005, 2007, 2008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
