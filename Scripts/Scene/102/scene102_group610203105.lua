local base_info = {
	group_id = 610203105
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 105001, gadget_id = 73064011, pos = { x = -1315.538, y = 206.233, z = -2372.524 }, rot = { x = 343.254, y = 28.270, z = 9.957 }, level = 1 },
	{ config_id = 105003, gadget_id = 73064011, pos = { x = -1333.928, y = 210.084, z = -2339.400 }, rot = { x = 341.380, y = 59.346, z = 4.004 }, level = 1 },
	{ config_id = 105004, gadget_id = 73138008, pos = { x = -1311.888, y = 210.025, z = -2357.842 }, rot = { x = 357.027, y = 39.754, z = 355.313 }, level = 1 },
	{ config_id = 105005, gadget_id = 73064104, pos = { x = -1299.603, y = 208.200, z = -2365.082 }, rot = { x = 28.716, y = 16.065, z = 5.648 }, level = 1 },
	{ config_id = 105006, gadget_id = 73064055, pos = { x = -1327.233, y = 210.209, z = -2358.402 }, rot = { x = 330.483, y = 252.244, z = 61.513 }, level = 1 },
	{ config_id = 105008, gadget_id = 73064010, pos = { x = -1338.843, y = 207.237, z = -2384.461 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 105010, gadget_id = 73138008, pos = { x = -1306.717, y = 209.537, z = -2360.401 }, rot = { x = 356.214, y = 358.766, z = 357.825 }, level = 1 },
	{ config_id = 105012, gadget_id = 73064055, pos = { x = -1322.426, y = 211.330, z = -2351.304 }, rot = { x = 313.418, y = 241.607, z = 18.689 }, level = 1 },
	{ config_id = 105013, gadget_id = 73064055, pos = { x = -1301.073, y = 209.774, z = -2369.256 }, rot = { x = 48.715, y = 340.861, z = 353.862 }, level = 1 },
	{ config_id = 105015, gadget_id = 73138056, pos = { x = -1311.888, y = 210.025, z = -2357.842 }, rot = { x = 357.027, y = 39.754, z = 355.313 }, level = 1 },
	{ config_id = 105016, gadget_id = 73138056, pos = { x = -1306.717, y = 209.537, z = -2360.401 }, rot = { x = 356.214, y = 358.766, z = 357.825 }, level = 1 },
	{ config_id = 105019, gadget_id = 73064119, pos = { x = -1304.083, y = 217.610, z = -2352.404 }, rot = { x = 358.861, y = 25.561, z = 356.678 }, level = 1 },
	{ config_id = 105020, gadget_id = 73064128, pos = { x = -1304.083, y = 217.610, z = -2352.404 }, rot = { x = 358.861, y = 25.561, z = 356.678 }, level = 1 }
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
		gadgets = { 105001, 105003, 105004, 105005, 105006, 105008, 105010, 105012, 105013, 105015, 105016, 105019, 105020 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
