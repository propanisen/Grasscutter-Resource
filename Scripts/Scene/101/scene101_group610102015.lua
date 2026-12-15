local base_info = {
	group_id = 610102015
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 15001, gadget_id = 73004019, pos = { x = 221.465, y = 89.268, z = -114.999 }, rot = { x = 0.000, y = 316.469, z = 0.000 }, level = 1 },
	{ config_id = 15002, gadget_id = 73004012, pos = { x = 116.812, y = 80.063, z = -100.927 }, rot = { x = 0.000, y = 134.462, z = 0.000 }, level = 1 },
	{ config_id = 15023, gadget_id = 70360001, pos = { x = 148.917, y = 86.229, z = -104.807 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 15026, gadget_id = 70360001, pos = { x = 109.191, y = 81.598, z = -123.713 }, rot = { x = 0.000, y = 312.278, z = 0.000 }, level = 1 },
	{ config_id = 15029, gadget_id = 73004012, pos = { x = 146.458, y = 88.650, z = -227.003 }, rot = { x = 0.000, y = 355.385, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 15030, gadget_id = 73004012, pos = { x = 83.317, y = 76.974, z = -146.805 }, rot = { x = 0.000, y = 182.153, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 15034, gadget_id = 70331538, pos = { x = 114.243, y = 81.500, z = -100.894 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 15051, gadget_id = 70292422, pos = { x = 219.970, y = 89.505, z = -119.774 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 15052, gadget_id = 70292422, pos = { x = 117.817, y = 82.624, z = -100.822 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 15055, gadget_id = 73009002, pos = { x = 109.589, y = 79.450, z = -113.563 }, rot = { x = 0.000, y = 43.645, z = 0.000 }, level = 1 },
	{ config_id = 15056, gadget_id = 70331538, pos = { x = 143.148, y = 76.770, z = -197.594 }, rot = { x = 0.000, y = 267.841, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 15057, gadget_id = 70331538, pos = { x = 75.260, y = 77.186, z = -151.949 }, rot = { x = 0.000, y = 74.035, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 15058, gadget_id = 73009002, pos = { x = 109.723, y = 82.240, z = -90.964 }, rot = { x = 0.000, y = 43.583, z = 0.000 }, level = 1 },
	{ config_id = 15062, gadget_id = 70360001, pos = { x = 109.424, y = 81.729, z = -94.651 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 15065, gadget_id = 70360001, pos = { x = 221.563, y = 91.275, z = -114.778 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 15071, gadget_id = 73004019, pos = { x = 221.465, y = 89.268, z = -114.999 }, rot = { x = 0.000, y = 316.469, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 15072, gadget_id = 73004012, pos = { x = 116.812, y = 80.063, z = -100.927 }, rot = { x = 0.000, y = 134.462, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 15073, gadget_id = 73004012, pos = { x = 146.458, y = 88.650, z = -227.003 }, rot = { x = 0.000, y = 355.385, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 15074, gadget_id = 73004012, pos = { x = 83.317, y = 76.974, z = -146.805 }, rot = { x = 0.000, y = 182.153, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 15077, gadget_id = 73003025, pos = { x = 146.590, y = 89.353, z = -226.619 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 15079, gadget_id = 73003025, pos = { x = 83.179, y = 77.491, z = -147.028 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 15001, 15002, 15023, 15026, 15029, 15030, 15034, 15051, 15052, 15055, 15056, 15057, 15058, 15062, 15065, 15071, 15072, 15073, 15074, 15077, 15079 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
