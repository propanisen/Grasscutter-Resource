local base_info = {
	group_id = 610203056
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 56002, gadget_id = 70210137, pos = { x = -1593.882, y = 177.525, z = -2763.631 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 56003, gadget_id = 73064104, pos = { x = -1595.002, y = 176.788, z = -2765.666 }, rot = { x = 8.583, y = 330.763, z = 10.008 }, level = 1 },
	{ config_id = 56004, gadget_id = 73064104, pos = { x = -1599.386, y = 177.758, z = -2770.756 }, rot = { x = 19.030, y = 349.523, z = 350.567 }, level = 1 },
	{ config_id = 56006, gadget_id = 70210137, pos = { x = -1559.658, y = 165.887, z = -2580.727 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 56007, gadget_id = 73138056, pos = { x = -1563.326, y = 165.643, z = -2581.584 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 56012, gadget_id = 73138056, pos = { x = -1416.486, y = 174.017, z = -2764.573 }, rot = { x = 0.000, y = 298.683, z = 0.000 }, level = 1 }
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
		gadgets = { 56002, 56003, 56004, 56006, 56007, 56012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
