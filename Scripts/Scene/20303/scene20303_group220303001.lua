local base_info = {
	group_id = 220303001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 73073065, pos = { x = 1640.739, y = 238.460, z = 9507.351 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1004, gadget_id = 74027007, pos = { x = 1667.905, y = 225.731, z = 9444.919 }, rot = { x = 0.000, y = 336.001, z = 0.000 }, level = 1 },
	{ config_id = 1005, gadget_id = 74027023, pos = { x = 1652.634, y = 232.111, z = 9460.105 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1006, gadget_id = 73045166, pos = { x = 1635.107, y = 223.955, z = 9430.143 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1007, gadget_id = 73045166, pos = { x = 1636.349, y = 223.988, z = 9430.969 }, rot = { x = 0.000, y = 251.276, z = 0.000 }, level = 1 },
	{ config_id = 1008, gadget_id = 73080025, pos = { x = 1638.642, y = 310.543, z = 9524.344 }, rot = { x = 0.000, y = 159.250, z = 0.000 }, level = 1 },
	{ config_id = 1009, gadget_id = 70294066, pos = { x = 1642.707, y = 224.328, z = 9415.163 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1004, 1005, 1006, 1007, 1008, 1009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
