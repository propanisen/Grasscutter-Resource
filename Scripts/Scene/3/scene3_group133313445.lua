local base_info = {
	group_id = 133313445
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 445001, gadget_id = 70290862, pos = { x = -367.457, y = 224.629, z = 5167.337 }, rot = { x = 359.161, y = 160.224, z = 359.980 }, level = 1 },
	{ config_id = 445002, gadget_id = 70330395, pos = { x = -363.537, y = 226.903, z = 5174.163 }, rot = { x = 0.000, y = 159.440, z = 0.000 }, level = 1 },
	{ config_id = 445003, gadget_id = 70290892, pos = { x = -370.153, y = 220.770, z = 5173.090 }, rot = { x = 67.561, y = 345.093, z = 41.343 }, level = 1 },
	{ config_id = 445004, gadget_id = 71700577, pos = { x = -370.474, y = 220.938, z = 5173.252 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 445005, gadget_id = 70211111, pos = { x = -367.613, y = 220.702, z = 5172.401 }, rot = { x = 0.000, y = 158.571, z = 0.000 }, level = 1 }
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
		gadgets = { 445001, 445002, 445003, 445004, 445005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
