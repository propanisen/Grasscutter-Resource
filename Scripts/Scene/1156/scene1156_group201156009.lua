local base_info = {
	group_id = 201156009
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 9001, gadget_id = 74039005, pos = { x = 30.943, y = 7.831, z = -28.330 }, rot = { x = 0.000, y = 359.745, z = 0.000 }, level = 1 },
	{ config_id = 9004, gadget_id = 74039039, pos = { x = 30.538, y = 10.049, z = -67.430 }, rot = { x = 0.000, y = 114.851, z = 0.000 }, level = 1 },
	{ config_id = 9005, gadget_id = 74039040, pos = { x = 31.810, y = 9.773, z = -69.629 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9015, gadget_id = 74039043, pos = { x = 31.921, y = 7.815, z = -28.178 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9016, gadget_id = 74039037, pos = { x = 30.943, y = 7.831, z = -28.330 }, rot = { x = 0.000, y = 359.745, z = 0.000 }, level = 1 }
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
		gadgets = { 9001, 9004, 9005, 9015, 9016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
