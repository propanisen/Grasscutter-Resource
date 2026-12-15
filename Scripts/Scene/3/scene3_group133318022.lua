local base_info = {
	group_id = 133318022
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 22004, gadget_id = 70310200, pos = { x = 624.528, y = 312.411, z = 5763.434 }, rot = { x = 0.000, y = 354.975, z = 0.000 }, level = 1 },
	{ config_id = 22005, gadget_id = 70310198, pos = { x = 616.169, y = 310.744, z = 5772.604 }, rot = { x = 350.824, y = 328.892, z = 12.165 }, level = 1 }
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
		gadgets = { 22004, 22005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
