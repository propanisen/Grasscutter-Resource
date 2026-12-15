local base_info = {
	group_id = 133403684
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 684001, gadget_id = 70300118, pos = { x = 2629.672, y = 214.666, z = 4980.996 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 684002, gadget_id = 70300118, pos = { x = 2646.989, y = 215.448, z = 5010.215 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 684003, gadget_id = 70300118, pos = { x = 2673.886, y = 215.651, z = 5008.890 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 684001, 684002, 684003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
