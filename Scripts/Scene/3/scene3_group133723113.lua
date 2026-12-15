local base_info = {
	group_id = 133723113
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 113001, gadget_id = 73094121, pos = { x = 9320.146, y = 416.765, z = 2239.409 }, rot = { x = 19.798, y = 23.100, z = 313.773 }, level = 1 },
	{ config_id = 113002, gadget_id = 73094121, pos = { x = 9308.867, y = 421.213, z = 2185.578 }, rot = { x = 0.000, y = 24.575, z = 0.000 }, level = 1 },
	{ config_id = 113003, gadget_id = 73094121, pos = { x = 9389.510, y = 412.862, z = 2138.925 }, rot = { x = 0.000, y = 0.000, z = 4.240 }, level = 1 },
	{ config_id = 113004, gadget_id = 73094121, pos = { x = 9405.762, y = 441.067, z = 2048.538 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 113005, gadget_id = 73094121, pos = { x = 9312.220, y = 479.995, z = 2018.662 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 113006, gadget_id = 73094121, pos = { x = 9415.600, y = 522.933, z = 2114.145 }, rot = { x = 0.000, y = 37.798, z = 0.000 }, level = 1 }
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
		gadgets = { 113001, 113002, 113003, 113004, 113005, 113006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
