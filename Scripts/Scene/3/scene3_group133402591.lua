local base_info = {
	group_id = 133402591
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 591001, gadget_id = 70330487, pos = { x = 4053.642, y = 489.127, z = 3356.418 }, rot = { x = 0.000, y = 132.155, z = 0.000 }, level = 1 },
	{ config_id = 591004, gadget_id = 70950047, pos = { x = 4060.325, y = 487.233, z = 3358.891 }, rot = { x = 289.144, y = 17.494, z = 303.656 }, level = 1 },
	{ config_id = 591006, gadget_id = 70950047, pos = { x = 4059.287, y = 492.015, z = 3359.204 }, rot = { x = 288.781, y = 224.379, z = 89.641 }, level = 1 },
	{ config_id = 591007, gadget_id = 70950047, pos = { x = 4050.873, y = 486.662, z = 3350.487 }, rot = { x = 288.781, y = 224.379, z = 89.641 }, level = 1 },
	{ config_id = 591008, gadget_id = 70950047, pos = { x = 4050.526, y = 491.950, z = 3350.446 }, rot = { x = 292.866, y = 347.737, z = 324.133 }, level = 1 }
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
		gadgets = { 591001, 591004, 591006, 591007, 591008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
