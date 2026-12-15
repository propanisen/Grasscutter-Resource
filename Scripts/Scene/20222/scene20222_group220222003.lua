local base_info = {
	group_id = 220222003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 70350523, pos = { x = 159.031, y = 24.293, z = 1.843 }, rot = { x = 0.000, y = 270.000, z = 45.000 }, level = 1, state = 201 },
	{ config_id = 3002, gadget_id = 70350523, pos = { x = 159.031, y = 27.947, z = 1.843 }, rot = { x = 0.000, y = 270.000, z = 135.000 }, level = 1 },
	{ config_id = 3003, gadget_id = 70350523, pos = { x = 159.031, y = 27.947, z = -1.811 }, rot = { x = 0.000, y = 270.000, z = 45.000 }, level = 1 },
	{ config_id = 3004, gadget_id = 70350523, pos = { x = 159.031, y = 24.293, z = -1.811 }, rot = { x = 0.000, y = 270.000, z = 315.000 }, level = 1, state = 201 },
	{ config_id = 3005, gadget_id = 70350523, pos = { x = 159.030, y = 24.293, z = -5.465 }, rot = { x = 0.000, y = 270.000, z = 45.000 }, level = 1 },
	{ config_id = 3006, gadget_id = 70350526, pos = { x = 159.030, y = 20.639, z = -5.465 }, rot = { x = 0.000, y = 270.000, z = 315.000 }, level = 1 },
	{ config_id = 3007, gadget_id = 70350523, pos = { x = 159.030, y = 20.639, z = -1.812 }, rot = { x = 0.000, y = 270.000, z = 45.000 }, level = 1, state = 201 },
	{ config_id = 3008, gadget_id = 70350527, pos = { x = 159.031, y = 26.120, z = 0.016 }, rot = { x = 0.000, y = 270.000, z = 270.000 }, level = 1, mark_flag = 1 },
	{ config_id = 3009, gadget_id = 70350522, pos = { x = 159.030, y = 22.466, z = -3.638 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, mark_flag = 2 },
	{ config_id = 3010, gadget_id = 70350524, pos = { x = 147.100, y = 13.897, z = -0.003 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 3011, gadget_id = 70350524, pos = { x = 143.460, y = 13.920, z = -3.440 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 3012, gadget_id = 70350524, pos = { x = 140.152, y = 13.857, z = 0.033 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 3013, gadget_id = 70350524, pos = { x = 143.625, y = 13.821, z = 3.228 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 3014, gadget_id = 70350523, pos = { x = 159.031, y = 16.984, z = -1.811 }, rot = { x = 0.000, y = 270.000, z = 315.000 }, level = 1 },
	{ config_id = 3015, gadget_id = 70350523, pos = { x = 159.031, y = 16.984, z = 1.843 }, rot = { x = 0.000, y = 270.000, z = 45.000 }, level = 1 },
	{ config_id = 3016, gadget_id = 70350526, pos = { x = 159.031, y = 20.639, z = 1.843 }, rot = { x = 0.000, y = 270.000, z = 315.000 }, level = 1 },
	{ config_id = 3017, gadget_id = 70350523, pos = { x = 159.031, y = 20.639, z = 5.497 }, rot = { x = 0.000, y = 270.000, z = 45.000 }, level = 1 },
	{ config_id = 3018, gadget_id = 70350527, pos = { x = 159.031, y = 18.812, z = 0.016 }, rot = { x = 0.000, y = 270.000, z = 90.000 }, level = 1, mark_flag = 3 },
	{ config_id = 3019, gadget_id = 70350522, pos = { x = 159.031, y = 22.466, z = 3.670 }, rot = { x = 0.000, y = 270.000, z = 180.000 }, level = 1, mark_flag = 4 },
	{ config_id = 3020, gadget_id = 70350526, pos = { x = 159.031, y = 24.293, z = 5.497 }, rot = { x = 0.000, y = 270.000, z = 315.000 }, level = 1 },
	{ config_id = 3026, gadget_id = 70350532, pos = { x = 159.102, y = 22.466, z = 0.063 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 3027, gadget_id = 70211001, pos = { x = 176.545, y = 15.317, z = -5.762 }, rot = { x = 0.000, y = 339.786, z = 0.000 }, level = 1 },
	{ config_id = 3028, gadget_id = 70350530, pos = { x = 133.518, y = 33.921, z = 0.368 }, rot = { x = 0.000, y = 1.288, z = 0.000 }, level = 1 },
	{ config_id = 3029, gadget_id = 70290196, pos = { x = 36.270, y = 0.949, z = 0.767 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3001, 3002, 3003, 3004, 3005, 3006, 3007, 3008, 3009, 3010, 3011, 3012, 3013, 3014, 3015, 3016, 3017, 3018, 3019, 3020, 3026, 3027, 3028, 3029 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
