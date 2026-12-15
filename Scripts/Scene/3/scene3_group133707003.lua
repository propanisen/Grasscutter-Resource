local base_info = {
	group_id = 133707003
}

monsters = {
}

npcs = {
	{ config_id = 3901, npc_id = 22520, pos = { x = 9058.646, y = 6.782, z = 8477.713 }, rot = { x = 0.000, y = 0.000, z = 0.000 } },
	{ config_id = 3902, npc_id = 22521, pos = { x = 9053.004, y = 6.681, z = 8472.188 }, rot = { x = 0.000, y = 0.000, z = 0.000 } }
}

gadgets = {
	{ config_id = 3001, gadget_id = 70211111, pos = { x = 9061.647, y = 5.646, z = 8473.775 }, rot = { x = 0.000, y = 153.569, z = 0.000 }, level = 1 },
	{ config_id = 3003, gadget_id = 73174120, pos = { x = 9046.178, y = 5.716, z = 8472.535 }, rot = { x = 0.000, y = 39.491, z = 0.000 }, level = 1 },
	{ config_id = 3006, gadget_id = 73094184, pos = { x = 9065.194, y = 5.656, z = 8469.102 }, rot = { x = 0.000, y = 129.009, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 3012, gadget_id = 73094087, pos = { x = 9048.270, y = 9.700, z = 8467.660 }, rot = { x = 0.000, y = 40.008, z = 0.000 }, level = 1 },
	{ config_id = 3013, gadget_id = 73094184, pos = { x = 9080.134, y = 5.482, z = 8493.121 }, rot = { x = 0.000, y = 219.009, z = 0.000 }, level = 1 },
	{ config_id = 3019, gadget_id = 73182009, pos = { x = 9078.966, y = 5.526, z = 8496.457 }, rot = { x = 0.000, y = 79.394, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 3022, gadget_id = 70291631, pos = { x = 9061.711, y = 5.582, z = 8467.859 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3034, gadget_id = 70360040, pos = { x = 9058.687, y = 6.793, z = 8477.755 }, rot = { x = 0.000, y = 27.558, z = 0.000 }, level = 1 },
	{ config_id = 3036, gadget_id = 70350085, pos = { x = 9061.714, y = 7.440, z = 8467.860 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3051, gadget_id = 70360040, pos = { x = 9044.171, y = 6.735, z = 8475.414 }, rot = { x = 0.000, y = 356.671, z = 0.000 }, level = 1 },
	{ config_id = 3053, gadget_id = 70360040, pos = { x = 9053.004, y = 6.893, z = 8472.188 }, rot = { x = 0.000, y = 293.281, z = 0.000 }, level = 1 },
	{ config_id = 3057, gadget_id = 73174120, pos = { x = 9061.711, y = 5.582, z = 8467.859 }, rot = { x = 0.000, y = 309.491, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 3060, gadget_id = 73168006, pos = { x = 9053.394, y = 5.713, z = 8466.356 }, rot = { x = 2.757, y = 50.406, z = 357.722 }, level = 1 },
	{ config_id = 3062, gadget_id = 74036005, pos = { x = 9053.149, y = 6.703, z = 8472.104 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3063, gadget_id = 74036005, pos = { x = 9060.102, y = 6.753, z = 8476.605 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3065, gadget_id = 70710136, pos = { x = 9044.171, y = 6.618, z = 8475.414 }, rot = { x = 0.000, y = 55.506, z = 0.000 }, level = 1 },
	{ config_id = 3069, gadget_id = 70350085, pos = { x = 9044.171, y = 6.735, z = 8475.414 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3070, gadget_id = 73094015, pos = { x = 9081.895, y = 6.491, z = 8495.394 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3071, gadget_id = 73198013, pos = { x = 9058.610, y = 6.753, z = 8477.761 }, rot = { x = 270.020, y = 174.271, z = 0.000 }, level = 1 },
	{ config_id = 3072, gadget_id = 73198012, pos = { x = 9058.939, y = 6.753, z = 8477.743 }, rot = { x = 270.000, y = 57.878, z = 0.000 }, level = 1 },
	{ config_id = 3073, gadget_id = 73198012, pos = { x = 9058.675, y = 6.768, z = 8477.702 }, rot = { x = 270.000, y = 204.125, z = 0.000 }, level = 1 }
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
		gadgets = { 3001, 3003, 3006, 3012, 3013, 3019, 3022, 3034, 3036, 3051, 3053, 3057, 3060, 3062, 3063, 3065, 3069, 3070, 3071, 3072, 3073 },
		npcs = { 3901, 3902 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
