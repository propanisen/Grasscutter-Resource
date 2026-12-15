local base_info = {
	group_id = 133316170
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 170001, gadget_id = 70220103, pos = { x = -108.881, y = 217.365, z = 6109.757 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 170002, gadget_id = 70220103, pos = { x = -90.954, y = 241.074, z = 6095.078 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 170003, gadget_id = 70220103, pos = { x = -108.790, y = 229.268, z = 6090.658 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 170001, 170002, 170003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
