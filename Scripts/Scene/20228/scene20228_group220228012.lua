local base_info = {
	group_id = 220228012
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 12001, gadget_id = 70900201, pos = { x = 759.460, y = 98.763, z = 484.906 }, rot = { x = 0.000, y = 285.681, z = 0.000 }, level = 1 },
	{ config_id = 12002, gadget_id = 70900201, pos = { x = 659.456, y = 138.238, z = 387.616 }, rot = { x = 0.000, y = 226.755, z = 0.000 }, level = 1 },
	{ config_id = 12003, gadget_id = 70900201, pos = { x = 565.475, y = 117.286, z = 373.280 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12004, gadget_id = 70900201, pos = { x = 601.962, y = 149.053, z = 586.035 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12005, gadget_id = 70900201, pos = { x = 475.186, y = 165.732, z = 685.791 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12006, gadget_id = 70900201, pos = { x = 446.914, y = 188.310, z = 603.734 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12007, gadget_id = 70900201, pos = { x = 431.373, y = 259.904, z = 582.762 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12008, gadget_id = 70900201, pos = { x = 582.152, y = 152.125, z = 617.100 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12009, gadget_id = 70900201, pos = { x = 604.813, y = 148.150, z = 366.510 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12012, gadget_id = 70900201, pos = { x = 715.970, y = 99.441, z = 498.417 }, rot = { x = 0.000, y = 285.681, z = 0.000 }, level = 1 },
	{ config_id = 12016, gadget_id = 70900201, pos = { x = 437.747, y = 216.604, z = 576.296 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 12001, 12002, 12003, 12004, 12005, 12006, 12007, 12008, 12009, 12012, 12016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
