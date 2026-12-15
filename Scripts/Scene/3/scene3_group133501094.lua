local base_info = {
	group_id = 133501094
}

monsters = {
	{ config_id = 94001, monster_id = 21020201, pos = { x = -2390.401, y = 228.562, z = 8628.090 }, rot = { x = 0.000, y = 103.185, z = 0.000 }, level = 80, pose_id = 401, title_id = 3102, special_name_id = 2310111, affix = { 2001 } },
	{ config_id = 94002, monster_id = 21010101, pos = { x = -2388.327, y = 228.540, z = 8625.132 }, rot = { x = 0.000, y = 334.362, z = 0.000 }, level = 80, pose_id = 9003, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 94003, monster_id = 21010901, pos = { x = -2396.206, y = 234.147, z = 8634.920 }, rot = { x = 0.000, y = 151.499, z = 0.000 }, level = 80, pose_id = 32, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 94018, monster_id = 21010101, pos = { x = -2386.409, y = 228.138, z = 8628.697 }, rot = { x = 0.000, y = 267.553, z = 0.000 }, level = 80, pose_id = 9003, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 94004, gadget_id = 70300078, pos = { x = -2393.567, y = 228.713, z = 8623.068 }, rot = { x = 357.905, y = 294.722, z = 359.258 }, level = 1 },
	{ config_id = 94005, gadget_id = 70300090, pos = { x = -2396.415, y = 228.730, z = 8635.234 }, rot = { x = 0.000, y = 315.394, z = 0.000 }, level = 1 },
	{ config_id = 94006, gadget_id = 70300101, pos = { x = -2386.249, y = 228.221, z = 8622.027 }, rot = { x = 357.933, y = 356.092, z = 2.848 }, level = 1 },
	{ config_id = 94007, gadget_id = 70300101, pos = { x = -2386.407, y = 227.234, z = 8632.359 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 94008, gadget_id = 70300086, pos = { x = -2395.125, y = 228.245, z = 8626.034 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 94009, gadget_id = 70300086, pos = { x = -2391.111, y = 227.725, z = 8632.964 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 94010, gadget_id = 70300084, pos = { x = -2387.505, y = 228.561, z = 8617.223 }, rot = { x = 358.826, y = 93.343, z = 0.588 }, level = 1 },
	{ config_id = 94011, gadget_id = 70300084, pos = { x = -2404.193, y = 230.075, z = 8627.382 }, rot = { x = 8.587, y = 165.039, z = 16.556 }, level = 1 },
	{ config_id = 94012, gadget_id = 70300084, pos = { x = -2380.461, y = 227.815, z = 8629.099 }, rot = { x = 5.191, y = 353.228, z = 0.000 }, level = 1 }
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
		monsters = { 94001, 94002, 94003, 94018 },
		gadgets = { 94004, 94005, 94006, 94007, 94008, 94009, 94010, 94011, 94012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
