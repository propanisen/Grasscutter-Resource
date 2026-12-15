local base_info = {
	group_id = 610204222
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 222001, gadget_id = 73064046, pos = { x = -615.159, y = -362.495, z = -1985.286 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 222002, gadget_id = 73137023, pos = { x = -615.159, y = -370.111, z = -1985.286 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 222005, gadget_id = 73064046, pos = { x = -761.489, y = -379.716, z = -1927.355 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 222006, gadget_id = 73064046, pos = { x = -489.936, y = -338.943, z = -1823.383 }, rot = { x = 0.000, y = 31.866, z = 0.000 }, level = 1 },
	{ config_id = 222007, gadget_id = 73137023, pos = { x = -489.936, y = -346.519, z = -1823.384 }, rot = { x = 0.000, y = 31.866, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 222008, gadget_id = 73137008, pos = { x = -615.159, y = -365.196, z = -1985.286 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 222010, gadget_id = 73137008, pos = { x = -489.936, y = -341.108, z = -1823.384 }, rot = { x = 0.000, y = 31.866, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 222011, gadget_id = 73137008, pos = { x = -761.489, y = -382.173, z = -1927.355 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 222012, gadget_id = 73137033, pos = { x = -761.387, y = -384.212, z = -1927.459 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 222001, 222002, 222005, 222006, 222007, 222008, 222010, 222011, 222012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
