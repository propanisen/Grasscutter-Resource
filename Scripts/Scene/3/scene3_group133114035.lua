local base_info = {
	group_id = 133114035
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 35002, gadget_id = 70211001, pos = { x = 2266.207, y = 286.091, z = 1548.801 }, rot = { x = 0.000, y = 280.684, z = 0.000 }, level = 1 },
	{ config_id = 35003, gadget_id = 70211001, pos = { x = 2245.019, y = 295.702, z = 1503.659 }, rot = { x = 0.000, y = 325.568, z = 0.000 }, level = 1 },
	{ config_id = 35004, gadget_id = 70211001, pos = { x = 2443.442, y = 331.501, z = 1429.431 }, rot = { x = 0.000, y = 131.070, z = 0.000 }, level = 1 },
	{ config_id = 35005, gadget_id = 70211001, pos = { x = 2256.724, y = 295.643, z = 1482.628 }, rot = { x = 0.277, y = 237.531, z = 0.053 }, level = 1 },
	{ config_id = 35007, gadget_id = 70211001, pos = { x = 2388.187, y = 315.416, z = 1530.753 }, rot = { x = 0.000, y = 167.773, z = 0.000 }, level = 1 },
	{ config_id = 35008, gadget_id = 70211011, pos = { x = 2291.357, y = 310.304, z = 1475.889 }, rot = { x = 0.000, y = 332.416, z = 1.118 }, level = 1 },
	{ config_id = 35009, gadget_id = 70211001, pos = { x = 2375.797, y = 312.212, z = 1549.817 }, rot = { x = 0.000, y = 77.119, z = 0.000 }, level = 1 }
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
		gadgets = { 35002, 35003, 35004, 35005, 35007, 35008, 35009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
