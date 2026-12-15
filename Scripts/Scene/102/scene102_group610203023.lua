local base_info = {
	group_id = 610203023
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 23001, gadget_id = 73064072, pos = { x = -1603.010, y = 172.950, z = -2369.650 }, rot = { x = 356.454, y = 74.787, z = 352.374 }, level = 1 },
	{ config_id = 23002, gadget_id = 70360001, pos = { x = -1602.967, y = 172.968, z = -2369.534 }, rot = { x = 0.852, y = 105.358, z = 351.637 }, level = 1 },
	{ config_id = 23004, gadget_id = 70360001, pos = { x = -1581.199, y = 196.677, z = -2383.864 }, rot = { x = 0.000, y = 5.834, z = 0.000 }, level = 1 },
	{ config_id = 23005, gadget_id = 73064072, pos = { x = -1581.456, y = 196.771, z = -2383.909 }, rot = { x = 0.000, y = 165.751, z = 0.000 }, level = 1 },
	{ config_id = 23006, gadget_id = 70360001, pos = { x = -1577.136, y = 169.218, z = -2397.021 }, rot = { x = 0.000, y = 6.128, z = 0.000 }, level = 1 },
	{ config_id = 23007, gadget_id = 73064072, pos = { x = -1577.127, y = 168.940, z = -2397.062 }, rot = { x = 358.690, y = 154.025, z = 359.464 }, level = 1 }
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
		gadgets = { 23001, 23002, 23004, 23005, 23006, 23007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
