local base_info = {
	group_id = 610102183
}

monsters = {
}

npcs = {
	{ config_id = 183901, npc_id = 21907, pos = { x = 165.925, y = 105.512, z = -152.133 }, rot = { x = 0.000, y = 0.000, z = 0.000 } },
	{ config_id = 183902, npc_id = 21908, pos = { x = 175.928, y = 95.744, z = -48.298 }, rot = { x = 0.000, y = 0.000, z = 0.000 } }
}

gadgets = {
	{ config_id = 183001, gadget_id = 73005140, pos = { x = 165.702, y = 103.174, z = -152.149 }, rot = { x = 0.000, y = 0.000, z = 180.000 }, level = 1 },
	{ config_id = 183002, gadget_id = 73005140, pos = { x = 77.038, y = 75.577, z = -151.420 }, rot = { x = 0.000, y = 0.000, z = 180.000 }, level = 1 },
	{ config_id = 183004, gadget_id = 70292232, pos = { x = 77.007, y = 75.263, z = -151.334 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 183005, gadget_id = 73005140, pos = { x = 175.861, y = 93.576, z = -48.165 }, rot = { x = 0.000, y = 0.000, z = 180.000 }, level = 1 },
	{ config_id = 183006, gadget_id = 73003025, pos = { x = 76.887, y = 77.222, z = -151.210 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 183007, gadget_id = 73003025, pos = { x = 175.935, y = 95.823, z = -48.420 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
}

variables = {
}

init_config = {
	suite = 2,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { },
		gadgets = { 183001, 183005, 183007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { 183001, 183002, 183004, 183005, 183006, 183007 },
		npcs = { 183901, 183902 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
