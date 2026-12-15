local base_info = {
	group_id = 133009121
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 121001, gadget_id = 73122030, pos = { x = 3859.812, y = 453.931, z = -620.961 }, rot = { x = 0.000, y = 15.696, z = 0.000 }, level = 1, state = 204 },
	{ config_id = 121002, gadget_id = 73122030, pos = { x = 3866.106, y = 453.931, z = -622.730 }, rot = { x = 0.000, y = 15.696, z = 0.000 }, level = 1, state = 204 },
	{ config_id = 121003, gadget_id = 73122031, pos = { x = 3858.360, y = 457.862, z = -612.337 }, rot = { x = 0.000, y = 15.890, z = 0.000 }, level = 1, state = 204 },
	{ config_id = 121004, gadget_id = 73122031, pos = { x = 3855.646, y = 457.858, z = -622.049 }, rot = { x = 0.000, y = 15.890, z = 0.000 }, level = 1, state = 204 }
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
		gadgets = { 121001, 121002, 121003, 121004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
