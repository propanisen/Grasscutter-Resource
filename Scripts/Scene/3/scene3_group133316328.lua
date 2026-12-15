local base_info = {
	group_id = 133316328
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 328001, gadget_id = 70290879, pos = { x = 493.166, y = 234.265, z = 6377.769 }, rot = { x = 28.328, y = 325.491, z = 5.015 }, level = 1 },
	{ config_id = 328002, gadget_id = 70211102, pos = { x = 493.044, y = 235.461, z = 6377.972 }, rot = { x = 30.184, y = 300.103, z = 350.115 }, level = 1, state = 101 },
	{ config_id = 328003, gadget_id = 70290880, pos = { x = 492.150, y = 236.305, z = 6376.970 }, rot = { x = 0.000, y = 52.337, z = 0.000 }, level = 1 },
	{ config_id = 328004, gadget_id = 70290880, pos = { x = 491.185, y = 235.304, z = 6378.336 }, rot = { x = 0.000, y = 47.417, z = 0.000 }, level = 1 },
	{ config_id = 328005, gadget_id = 70290880, pos = { x = 494.011, y = 236.893, z = 6378.251 }, rot = { x = 0.000, y = 336.205, z = 0.000 }, level = 1 },
	{ config_id = 328006, gadget_id = 70290879, pos = { x = 493.166, y = 234.265, z = 6377.769 }, rot = { x = 4.793, y = 233.810, z = 331.637 }, level = 1 }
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
		gadgets = { 328001, 328002, 328003, 328004, 328005, 328006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
