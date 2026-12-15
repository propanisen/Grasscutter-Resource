local base_info = {
	group_id = 133522052
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 52008, gadget_id = 70711057, pos = { x = 1621.276, y = 200.387, z = 14986.110 }, rot = { x = 272.705, y = 0.004, z = 335.645 }, level = 1 },
	{ config_id = 52009, gadget_id = 70711057, pos = { x = 1621.563, y = 200.412, z = 14985.130 }, rot = { x = 272.705, y = 359.988, z = 137.623 }, level = 1 },
	{ config_id = 52012, gadget_id = 70711057, pos = { x = 1621.863, y = 200.393, z = 14985.530 }, rot = { x = 272.702, y = -0.002, z = 94.325 }, level = 1 }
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
		gadgets = { 52008, 52009, 52012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
