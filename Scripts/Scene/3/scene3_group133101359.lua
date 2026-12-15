local base_info = {
	group_id = 133101359
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 359002, gadget_id = 70292017, pos = { x = 1603.542, y = 208.075, z = 1907.250 }, rot = { x = 0.000, y = 298.526, z = 0.000 }, level = 1 },
	{ config_id = 359008, gadget_id = 70217014, pos = { x = 1597.004, y = 203.006, z = 1897.890 }, rot = { x = 8.871, y = 359.792, z = 357.316 }, level = 1 },
	{ config_id = 359009, gadget_id = 70217014, pos = { x = 1603.392, y = 203.119, z = 1903.375 }, rot = { x = 24.872, y = 314.868, z = 349.717 }, level = 1 },
	{ config_id = 359010, gadget_id = 70217014, pos = { x = 1610.474, y = 212.717, z = 1892.692 }, rot = { x = 22.722, y = 317.147, z = 1.998 }, level = 1 }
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
		gadgets = { 359002, 359008, 359009, 359010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
