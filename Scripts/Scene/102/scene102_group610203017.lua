local base_info = {
	group_id = 610203017
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 17001, gadget_id = 73064039, pos = { x = -1624.509, y = 162.893, z = -2676.375 }, rot = { x = 309.532, y = 236.990, z = 337.802 }, level = 1 },
	{ config_id = 17005, gadget_id = 70211001, pos = { x = -1623.858, y = 163.579, z = -2675.278 }, rot = { x = 6.360, y = 221.586, z = 350.262 }, level = 1, state = 101 }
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
		gadgets = { 17001, 17005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
