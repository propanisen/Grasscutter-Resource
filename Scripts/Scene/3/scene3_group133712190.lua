local base_info = {
	group_id = 133712190
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 190001, gadget_id = 70290325, pos = { x = 10625.300, y = -92.521, z = 4023.801 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 190005, gadget_id = 70290346, pos = { x = 10648.800, y = -65.924, z = 4203.019 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 190006, gadget_id = 73207009, pos = { x = 10625.300, y = -92.521, z = 4023.801 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 190001, 190005, 190006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
