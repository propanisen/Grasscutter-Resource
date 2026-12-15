local base_info = {
	group_id = 220343006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 70330417, pos = { x = -1343.858, y = -29.831, z = 5578.107 }, rot = { x = 0.000, y = 284.301, z = 0.000 }, level = 1 },
	{ config_id = 6002, gadget_id = 70330333, pos = { x = -1352.654, y = -31.826, z = 5572.658 }, rot = { x = 0.000, y = 247.211, z = 0.000 }, level = 1 },
	{ config_id = 6003, gadget_id = 70330278, pos = { x = -1360.065, y = -28.202, z = 5604.578 }, rot = { x = 0.000, y = 105.070, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 6004, gadget_id = 70330278, pos = { x = -1371.227, y = -28.187, z = 5563.070 }, rot = { x = 0.000, y = 284.727, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 6001, 6002, 6003, 6004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
