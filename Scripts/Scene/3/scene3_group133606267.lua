local base_info = {
	group_id = 133606267
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 267003, gadget_id = 70711465, pos = { x = 1791.647, y = 222.632, z = 10380.530 }, rot = { x = 0.000, y = 325.017, z = 0.000 }, level = 1 },
	{ config_id = 267004, gadget_id = 70711465, pos = { x = 1782.571, y = 222.691, z = 10388.520 }, rot = { x = 0.000, y = 335.642, z = 0.000 }, level = 1 },
	{ config_id = 267005, gadget_id = 70711465, pos = { x = 1782.861, y = 222.166, z = 10382.770 }, rot = { x = 0.000, y = 64.658, z = 0.000 }, level = 1 },
	{ config_id = 267006, gadget_id = 70711465, pos = { x = 1797.883, y = 222.643, z = 10392.540 }, rot = { x = 0.000, y = 244.284, z = 0.000 }, level = 1 }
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
		gadgets = { 267003, 267004, 267005, 267006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
