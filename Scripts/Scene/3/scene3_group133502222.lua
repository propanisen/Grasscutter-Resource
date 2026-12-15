local base_info = {
	group_id = 133502222
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 222001, gadget_id = 70331093, pos = { x = -2220.873, y = 307.591, z = 8416.864 }, rot = { x = 1.528, y = 266.664, z = 359.147 }, level = 1 },
	{ config_id = 222002, gadget_id = 70331093, pos = { x = -2208.684, y = 307.855, z = 8409.074 }, rot = { x = 357.444, y = 156.712, z = 1.225 }, level = 1 },
	{ config_id = 222003, gadget_id = 70331093, pos = { x = -2212.893, y = 308.063, z = 8405.574 }, rot = { x = 358.511, y = 240.643, z = 357.589 }, level = 1 },
	{ config_id = 222004, gadget_id = 70331093, pos = { x = -2216.693, y = 307.891, z = 8409.395 }, rot = { x = 2.798, y = 305.123, z = 359.586 }, level = 1 },
	{ config_id = 222005, gadget_id = 70331093, pos = { x = -2225.989, y = 307.448, z = 8414.931 }, rot = { x = 3.712, y = 268.959, z = 358.885 }, level = 1 },
	{ config_id = 222006, gadget_id = 70331093, pos = { x = -2215.851, y = 307.660, z = 8414.758 }, rot = { x = 356.492, y = 240.706, z = 356.793 }, level = 1 },
	{ config_id = 222007, gadget_id = 70211101, pos = { x = -2209.589, y = 307.784, z = 8410.578 }, rot = { x = 357.715, y = 244.611, z = 357.448 }, level = 1 },
	{ config_id = 222010, gadget_id = 70331093, pos = { x = -2223.284, y = 307.613, z = 8410.123 }, rot = { x = 3.096, y = 268.961, z = 0.640 }, level = 1 }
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
		gadgets = { 222001, 222002, 222003, 222004, 222005, 222006, 222007, 222010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
