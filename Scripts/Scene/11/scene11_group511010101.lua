local base_info = {
	group_id = 511010101
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 101001, gadget_id = 70330961, pos = { x = 1442.776, y = 619.598, z = 4467.090 }, rot = { x = -1.902, y = -3.593, z = 0.000 }, level = 1 },
	{ config_id = 101002, gadget_id = 70330961, pos = { x = 1456.266, y = 612.179, z = 4480.443 }, rot = { x = 358.155, y = 321.562, z = 359.006 }, level = 1, state = 201 }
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
		gadgets = { 101001, 101002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
