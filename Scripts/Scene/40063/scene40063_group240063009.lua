local base_info = {
	group_id = 240063009
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 9001, gadget_id = 70330416, pos = { x = 243.279, y = 160.487, z = 405.581 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9002, gadget_id = 70330416, pos = { x = 214.193, y = 160.260, z = 441.921 }, rot = { x = 0.000, y = 272.520, z = 0.000 }, level = 1 },
	{ config_id = 9003, gadget_id = 70330416, pos = { x = 243.321, y = 162.586, z = 349.240 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9004, gadget_id = 70330416, pos = { x = 216.685, y = 160.322, z = 292.194 }, rot = { x = 0.000, y = 90.494, z = 0.000 }, level = 1 },
	{ config_id = 9005, gadget_id = 70330416, pos = { x = 270.023, y = 160.597, z = 292.264 }, rot = { x = 0.000, y = 90.494, z = 0.000 }, level = 1 },
	{ config_id = 9007, gadget_id = 70330416, pos = { x = 225.416, y = 164.827, z = 364.956 }, rot = { x = 0.000, y = 89.538, z = 0.000 }, level = 1 },
	{ config_id = 9008, gadget_id = 70330416, pos = { x = 265.663, y = 160.211, z = 364.992 }, rot = { x = 0.000, y = 89.538, z = 0.000 }, level = 1 },
	{ config_id = 9009, gadget_id = 70330416, pos = { x = 272.265, y = 160.170, z = 441.855 }, rot = { x = 0.000, y = 269.977, z = 0.000 }, level = 1 }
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
		gadgets = { 9001, 9002, 9003, 9004, 9005, 9007, 9008, 9009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
