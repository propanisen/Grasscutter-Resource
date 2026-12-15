local base_info = {
	group_id = 133726032
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 32001, gadget_id = 71700754, pos = { x = 10428.730, y = 790.634, z = 5521.402 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 32002, gadget_id = 70950145, pos = { x = 10428.780, y = 790.634, z = 5521.456 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 32005, gadget_id = 70950047, pos = { x = 10735.920, y = -609.641, z = 5628.684 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 32001, 32002, 32005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
