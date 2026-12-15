local base_info = {
	group_id = 610221111
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 111001, gadget_id = 73064104, pos = { x = -565.950, y = -748.701, z = 6674.168 }, rot = { x = 0.000, y = 341.912, z = 0.000 }, level = 1 },
	{ config_id = 111002, gadget_id = 73064104, pos = { x = -563.435, y = -745.566, z = 6674.874 }, rot = { x = 0.000, y = 326.722, z = 0.000 }, level = 1 },
	{ config_id = 111003, gadget_id = 73064104, pos = { x = -561.386, y = -748.642, z = 6676.963 }, rot = { x = 0.000, y = 302.490, z = 0.000 }, level = 1 },
	{ config_id = 111004, gadget_id = 73138008, pos = { x = -571.681, y = -748.727, z = 6673.816 }, rot = { x = 0.000, y = 8.612, z = 0.000 }, level = 1 },
	{ config_id = 111005, gadget_id = 70211001, pos = { x = -571.278, y = -748.723, z = 6674.175 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 111007, gadget_id = 73064055, pos = { x = -570.338, y = -748.343, z = 6673.319 }, rot = { x = 12.449, y = 341.344, z = 56.224 }, level = 1 },
	{ config_id = 111008, gadget_id = 73064055, pos = { x = -572.484, y = -748.600, z = 6674.102 }, rot = { x = 14.034, y = 105.578, z = 311.479 }, level = 1 }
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
		gadgets = { 111001, 111002, 111003, 111004, 111005, 111007, 111008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
