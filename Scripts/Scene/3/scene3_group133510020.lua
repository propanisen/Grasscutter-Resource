local base_info = {
	group_id = 133510020
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 20010, gadget_id = 73003003, pos = { x = -214.239, y = 126.900, z = 10359.260 }, rot = { x = 0.000, y = 17.099, z = 0.000 }, level = 1 },
	{ config_id = 20011, gadget_id = 70801070, pos = { x = -210.085, y = 103.870, z = 10375.400 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 20014, gadget_id = 70291631, pos = { x = -210.085, y = 103.870, z = 10375.400 }, rot = { x = 0.000, y = 16.302, z = 0.000 }, level = 1 },
	{ config_id = 20015, gadget_id = 70291631, pos = { x = -190.351, y = 127.031, z = 10362.540 }, rot = { x = 0.000, y = 16.302, z = 0.000 }, level = 1 },
	{ config_id = 20021, gadget_id = 70801062, pos = { x = -201.258, y = 107.401, z = 10366.920 }, rot = { x = 0.000, y = 287.892, z = 0.000 }, level = 1 }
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
		gadgets = { 20010, 20011, 20014, 20015, 20021 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
