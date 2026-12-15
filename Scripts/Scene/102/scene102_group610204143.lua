local base_info = {
	group_id = 610204143
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 143001, gadget_id = 73138008, pos = { x = -474.650, y = 125.074, z = -1481.990 }, rot = { x = 359.683, y = 359.227, z = 6.220 }, level = 1, state = 201 },
	{ config_id = 143002, gadget_id = 73138008, pos = { x = -470.010, y = 125.420, z = -1480.180 }, rot = { x = 4.110, y = 343.659, z = 3.755 }, level = 1, state = 201 },
	{ config_id = 143005, gadget_id = 70330691, pos = { x = -472.810, y = 126.583, z = -1480.679 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 143009, gadget_id = 73064011, pos = { x = -481.603, y = 123.721, z = -1481.548 }, rot = { x = 327.905, y = 8.458, z = 11.313 }, level = 1 },
	{ config_id = 143019, gadget_id = 73064036, pos = { x = -472.810, y = 129.340, z = -1482.411 }, rot = { x = 282.796, y = 210.767, z = 33.338 }, level = 1 },
	{ config_id = 143021, gadget_id = 73064035, pos = { x = -476.430, y = 128.886, z = -1481.770 }, rot = { x = 346.893, y = 124.106, z = 87.849 }, level = 1 }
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
		gadgets = { 143001, 143002, 143005, 143009, 143019, 143021 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
