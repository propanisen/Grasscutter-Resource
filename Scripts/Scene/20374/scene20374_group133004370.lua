local base_info = {
	group_id = 133004370
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 370001, gadget_id = 70710215, pos = { x = 2327.053, y = 209.990, z = -884.256 }, rot = { x = 0.000, y = 297.590, z = 0.000 }, level = 1 },
	{ config_id = 370002, gadget_id = 70710215, pos = { x = 2235.363, y = 212.090, z = -907.551 }, rot = { x = 0.000, y = 295.860, z = 0.000 }, level = 1 }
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
		gadgets = { 370001, 370002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
