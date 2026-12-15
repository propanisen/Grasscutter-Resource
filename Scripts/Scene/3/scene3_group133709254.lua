local base_info = {
	group_id = 133709254
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 254005, gadget_id = 70300092, pos = { x = 8250.708, y = 490.319, z = 6176.391 }, rot = { x = 359.983, y = 0.650, z = 1.493 }, level = 1 },
	{ config_id = 254006, gadget_id = 73094008, pos = { x = 8235.937, y = 494.069, z = 6150.788 }, rot = { x = 359.757, y = 196.334, z = 359.711 }, level = 1 },
	{ config_id = 254007, gadget_id = 73094008, pos = { x = 8235.657, y = 490.361, z = 6153.604 }, rot = { x = 0.000, y = 28.059, z = 0.000 }, level = 1 },
	{ config_id = 254008, gadget_id = 73094008, pos = { x = 8237.327, y = 490.724, z = 6151.654 }, rot = { x = 359.685, y = 179.851, z = 359.792 }, level = 1 },
	{ config_id = 254009, gadget_id = 73094008, pos = { x = 8234.451, y = 491.811, z = 6153.691 }, rot = { x = 0.000, y = 236.325, z = 359.623 }, level = 1 }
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
		gadgets = { 254005, 254006, 254007, 254008, 254009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
