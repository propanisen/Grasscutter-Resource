local base_info = {
	group_id = 610204206
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 206007, gadget_id = 70292108, pos = { x = -772.733, y = 112.696, z = -1698.942 }, rot = { x = 0.486, y = 260.907, z = 358.842 }, level = 1, state = 101 },
	{ config_id = 206028, gadget_id = 73064130, pos = { x = -760.812, y = 112.490, z = -1692.910 }, rot = { x = 348.496, y = 10.370, z = 295.739 }, level = 1 },
	{ config_id = 206043, gadget_id = 73064131, pos = { x = -766.360, y = 108.350, z = -1699.070 }, rot = { x = 346.031, y = 161.120, z = 135.499 }, level = 1, state = 202 },
	{ config_id = 206054, gadget_id = 73064132, pos = { x = -757.500, y = 105.500, z = -1694.750 }, rot = { x = 329.819, y = 78.004, z = 263.872 }, level = 1 }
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
		gadgets = { 206007, 206028, 206043, 206054 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
