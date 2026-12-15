local base_info = {
	group_id = 133520101
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 101002, gadget_id = 73046034, pos = { x = 529.011, y = 252.807, z = 14182.580 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 101005, gadget_id = 73037044, pos = { x = 528.650, y = 254.296, z = 14176.720 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 101006, gadget_id = 73061001, pos = { x = 528.641, y = 252.480, z = 14179.780 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 101009, gadget_id = 73037113, pos = { x = 527.799, y = 253.837, z = 14177.970 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 101010, gadget_id = 73037111, pos = { x = 528.714, y = 253.408, z = 14177.010 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 101014, gadget_id = 73021202, pos = { x = 530.525, y = 250.953, z = 14168.920 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 101016, gadget_id = 73037111, pos = { x = 528.714, y = 253.408, z = 14177.010 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 101002, 101005, 101006, 101009, 101010, 101014, 101016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
