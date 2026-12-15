local base_info = {
	group_id = 610215025
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 25001, gadget_id = 70211031, pos = { x = -2600.515, y = 744.923, z = 802.849 }, rot = { x = 352.829, y = 296.480, z = 0.409 }, level = 1 },
	{ config_id = 25002, gadget_id = 70211011, pos = { x = -2600.221, y = 745.106, z = 805.527 }, rot = { x = 354.937, y = 258.554, z = 6.455 }, level = 1 },
	{ config_id = 25003, gadget_id = 70211011, pos = { x = -2602.524, y = 745.149, z = 801.068 }, rot = { x = 353.773, y = 333.389, z = 356.907 }, level = 1 },
	{ config_id = 25004, gadget_id = 73064074, pos = { x = -2620.167, y = 748.728, z = 802.172 }, rot = { x = 0.000, y = 43.631, z = 0.000 }, level = 1 },
	{ config_id = 25005, gadget_id = 73064074, pos = { x = -2618.510, y = 746.770, z = 816.888 }, rot = { x = 0.000, y = 157.383, z = 0.000 }, level = 1 },
	{ config_id = 25006, gadget_id = 73064074, pos = { x = -2608.860, y = 746.440, z = 815.302 }, rot = { x = 0.000, y = 341.823, z = 0.000 }, level = 1 },
	{ config_id = 25007, gadget_id = 73064074, pos = { x = -2615.600, y = 746.078, z = 773.525 }, rot = { x = 0.000, y = 331.082, z = 0.000 }, level = 1 },
	{ config_id = 25008, gadget_id = 73064074, pos = { x = -2592.086, y = 746.727, z = 763.078 }, rot = { x = 0.000, y = 111.637, z = 0.000 }, level = 1 }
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
		gadgets = { 25001, 25002, 25003, 25004, 25005, 25006, 25007, 25008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
