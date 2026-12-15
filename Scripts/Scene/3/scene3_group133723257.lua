local base_info = {
	group_id = 133723257
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 257008, gadget_id = 73174028, pos = { x = 9326.452, y = 317.384, z = 2681.513 }, rot = { x = 0.000, y = 282.585, z = 180.000 }, level = 1 },
	{ config_id = 257010, gadget_id = 73174028, pos = { x = 9341.530, y = 302.613, z = 2680.982 }, rot = { x = 1.994, y = 0.291, z = 356.622 }, level = 1 },
	{ config_id = 257011, gadget_id = 73174029, pos = { x = 9329.955, y = 302.690, z = 2679.036 }, rot = { x = 359.175, y = 113.788, z = 0.688 }, level = 1 },
	{ config_id = 257023, gadget_id = 73094010, pos = { x = 9325.447, y = 307.625, z = 2681.805 }, rot = { x = 0.000, y = 15.281, z = 0.000 }, level = 1 },
	{ config_id = 257026, gadget_id = 73182021, pos = { x = 9337.355, y = 303.022, z = 2675.370 }, rot = { x = 0.000, y = 11.011, z = 0.000 }, level = 1 },
	{ config_id = 257027, gadget_id = 73094020, pos = { x = 9334.491, y = 303.020, z = 2666.620 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 257008, 257010, 257011, 257023, 257026, 257027 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
