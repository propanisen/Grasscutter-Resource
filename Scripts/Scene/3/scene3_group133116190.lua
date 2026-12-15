local base_info = {
	group_id = 133116190
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 190001, gadget_id = 70292059, pos = { x = 1445.677, y = 383.202, z = 2237.787 }, rot = { x = 0.000, y = 68.886, z = 0.000 }, level = 1 },
	{ config_id = 190006, gadget_id = 70292000, pos = { x = 1427.386, y = 355.127, z = 2250.235 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 }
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
		gadgets = { 190001, 190006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
