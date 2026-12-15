local base_info = {
	group_id = 610204183
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 183001, gadget_id = 73137007, pos = { x = -392.709, y = -1438.363, z = -1561.496 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 183016, gadget_id = 73064046, pos = { x = -392.630, y = -1431.414, z = -1561.540 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 183017, gadget_id = 73137031, pos = { x = -392.630, y = -1434.050, z = -1561.540 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 183029, gadget_id = 70330445, pos = { x = -392.879, y = -1437.401, z = -1561.397 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 183001, 183016, 183017, 183029 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
