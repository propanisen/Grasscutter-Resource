local base_info = {
	group_id = 133401100
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 100003, gadget_id = 70330494, pos = { x = 3156.302, y = 276.604, z = 4337.746 }, rot = { x = 38.663, y = 113.860, z = 129.505 }, level = 1, state = 201 },
	{ config_id = 100007, gadget_id = 70330494, pos = { x = 3205.282, y = 284.966, z = 4384.962 }, rot = { x = 309.640, y = 192.612, z = 29.485 }, level = 1, state = 201 },
	{ config_id = 100008, gadget_id = 70330494, pos = { x = 3187.171, y = 285.958, z = 4376.372 }, rot = { x = 4.018, y = 127.967, z = 167.846 }, level = 1 },
	{ config_id = 100009, gadget_id = 70330494, pos = { x = 3216.188, y = 292.768, z = 4344.120 }, rot = { x = 20.470, y = 323.794, z = 179.350 }, level = 1 },
	{ config_id = 100012, gadget_id = 70330494, pos = { x = 3165.285, y = 260.459, z = 4323.531 }, rot = { x = 353.233, y = 4.631, z = 189.340 }, level = 1, state = 201 },
	{ config_id = 100014, gadget_id = 70330675, pos = { x = 3122.019, y = 237.342, z = 4245.712 }, rot = { x = 348.294, y = 174.829, z = 10.578 }, level = 1 },
	{ config_id = 100018, gadget_id = 70330507, pos = { x = 3138.439, y = 227.625, z = 4275.854 }, rot = { x = 299.265, y = 117.810, z = 161.144 }, level = 1, state = 201 },
	{ config_id = 100023, gadget_id = 70330676, pos = { x = 3172.061, y = 270.134, z = 4358.673 }, rot = { x = 275.786, y = 153.261, z = 180.000 }, level = 1 }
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
		gadgets = { 100003, 100007, 100008, 100009, 100012, 100014, 100018, 100023 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
