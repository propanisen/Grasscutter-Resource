local base_info = {
	group_id = 133114103
}

monsters = {
	{ config_id = 103005, monster_id = 28010301, pos = { x = 2098.615, y = 387.159, z = 2157.069 }, rot = { x = 0.000, y = 280.482, z = 0.000 }, level = 93 },
	{ config_id = 103007, monster_id = 28010301, pos = { x = 2104.448, y = 387.270, z = 2159.810 }, rot = { x = 0.000, y = 280.482, z = 0.000 }, level = 93 },
	{ config_id = 103008, monster_id = 28010301, pos = { x = 2093.340, y = 387.000, z = 2165.299 }, rot = { x = 0.000, y = 280.482, z = 0.000 }, level = 93 }
}

npcs = {
}

gadgets = {
	{ config_id = 103001, gadget_id = 70210101, pos = { x = 2100.508, y = 397.027, z = 2200.135 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 103002, gadget_id = 70210108, pos = { x = 2083.734, y = 399.515, z = 2141.237 }, rot = { x = 10.238, y = 103.697, z = 1.530 }, level = 1 },
	{ config_id = 103006, gadget_id = 70217014, pos = { x = 2104.360, y = 389.463, z = 2129.641 }, rot = { x = 14.600, y = 3.905, z = 351.742 }, level = 1 }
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
		monsters = { 103005, 103007, 103008 },
		gadgets = { 103001, 103002, 103006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
