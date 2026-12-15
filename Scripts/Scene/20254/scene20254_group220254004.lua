local base_info = {
	group_id = 220254004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4002, gadget_id = 73019143, pos = { x = 637.992, y = 164.055, z = 851.946 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 4006, gadget_id = 73019133, pos = { x = 856.570, y = 205.330, z = 792.240 }, rot = { x = 0.000, y = 355.400, z = 0.000 }, level = 1 },
	{ config_id = 4007, gadget_id = 73019133, pos = { x = 859.890, y = 204.700, z = 792.960 }, rot = { x = 0.531, y = 339.241, z = 1.401 }, level = 1 },
	{ config_id = 4015, gadget_id = 70801168, pos = { x = 571.837, y = 172.631, z = 792.059 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4017, gadget_id = 70801168, pos = { x = 562.338, y = 170.066, z = 791.460 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4019, gadget_id = 73019169, pos = { x = 560.667, y = 172.224, z = 793.584 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 4002, 4006, 4007, 4015, 4017, 4019 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
