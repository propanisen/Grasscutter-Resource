local base_info = {
	group_id = 133712130
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 130001, gadget_id = 74047005, pos = { x = 9520.092, y = 385.683, z = 6670.281 }, rot = { x = 0.000, y = 36.823, z = 0.000 }, level = 1 },
	{ config_id = 130002, gadget_id = 74047006, pos = { x = 9519.907, y = 385.681, z = 6668.663 }, rot = { x = 0.000, y = 3.146, z = 0.000 }, level = 1 },
	{ config_id = 130003, gadget_id = 74047006, pos = { x = 9520.305, y = 385.681, z = 6671.939 }, rot = { x = 0.000, y = 190.843, z = 0.000 }, level = 1 },
	{ config_id = 130004, gadget_id = 74047032, pos = { x = 9520.305, y = 386.482, z = 6669.852 }, rot = { x = 0.000, y = 341.564, z = 0.000 }, level = 1 },
	{ config_id = 130005, gadget_id = 74047066, pos = { x = 9519.827, y = 386.482, z = 6670.329 }, rot = { x = 0.000, y = 318.288, z = 0.000 }, level = 1 },
	{ config_id = 130006, gadget_id = 74047067, pos = { x = 9520.249, y = 386.487, z = 6671.012 }, rot = { x = 271.794, y = 0.005, z = 347.207 }, level = 1 }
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
		gadgets = { 130001, 130002, 130003, 130004, 130005, 130006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
