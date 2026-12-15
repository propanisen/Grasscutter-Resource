local base_info = {
	group_id = 133502266
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 266001, gadget_id = 70801078, pos = { x = -2185.500, y = 115.598, z = 8886.127 }, rot = { x = 0.000, y = 126.951, z = 0.000 }, level = 1 },
	{ config_id = 266015, gadget_id = 70331090, pos = { x = -2156.428, y = 120.532, z = 8892.524 }, rot = { x = 0.224, y = 345.502, z = 0.867 }, level = 1 },
	{ config_id = 266018, gadget_id = 70331070, pos = { x = -2180.310, y = 122.266, z = 8882.764 }, rot = { x = 57.603, y = 72.377, z = 19.591 }, level = 1 },
	{ config_id = 266026, gadget_id = 70331417, pos = { x = -2157.956, y = 120.369, z = 8897.076 }, rot = { x = 0.000, y = 141.277, z = 0.000 }, level = 1 },
	{ config_id = 266033, gadget_id = 73003025, pos = { x = -2156.490, y = 120.531, z = 8892.468 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 266034, gadget_id = 70331102, pos = { x = -2168.676, y = 119.776, z = 8892.804 }, rot = { x = 349.546, y = 152.726, z = 12.634 }, level = 1, state = 204 },
	{ config_id = 266035, gadget_id = 73003025, pos = { x = -2168.669, y = 120.807, z = 8892.994 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 266036, gadget_id = 70331107, pos = { x = -2168.576, y = 120.851, z = 8893.104 }, rot = { x = 346.810, y = 359.897, z = 0.895 }, level = 1 }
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
		gadgets = { 266001, 266015, 266018, 266026, 266033, 266034, 266035, 266036 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
