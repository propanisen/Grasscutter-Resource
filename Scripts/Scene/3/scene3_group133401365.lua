local base_info = {
	group_id = 133401365
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 365001, gadget_id = 70330672, pos = { x = 3707.940, y = 358.478, z = 5006.612 }, rot = { x = 0.000, y = 336.318, z = 0.000 }, level = 1 },
	{ config_id = 365002, gadget_id = 70330672, pos = { x = 3713.570, y = 358.478, z = 4993.776 }, rot = { x = 0.000, y = 336.318, z = 0.000 }, level = 1 },
	{ config_id = 365003, gadget_id = 70330672, pos = { x = 3719.989, y = 358.478, z = 4979.140 }, rot = { x = 0.000, y = 336.318, z = 0.000 }, level = 1 },
	{ config_id = 365004, gadget_id = 70330672, pos = { x = 3726.616, y = 358.478, z = 4964.030 }, rot = { x = 0.000, y = 336.318, z = 0.000 }, level = 1 }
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
		gadgets = { 365001, 365002, 365003, 365004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
