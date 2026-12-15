local base_info = {
	group_id = 133404540
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 540003, gadget_id = 70310001, pos = { x = 2334.658, y = 341.551, z = 4047.931 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 540004, gadget_id = 70291477, pos = { x = 2337.857, y = 342.146, z = 4040.320 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 540005, gadget_id = 70310001, pos = { x = 2331.106, y = 341.642, z = 4047.658 }, rot = { x = 0.000, y = 63.178, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 540008, gadget_id = 70310001, pos = { x = 2344.612, y = 341.513, z = 4047.187 }, rot = { x = 3.081, y = 90.001, z = 357.551 }, level = 1 },
	{ config_id = 540009, gadget_id = 70310001, pos = { x = 2340.998, y = 341.246, z = 4048.913 }, rot = { x = 5.528, y = 89.896, z = 0.624 }, level = 1 },
	{ config_id = 540010, gadget_id = 70310001, pos = { x = 2345.972, y = 341.356, z = 4037.674 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 540011, gadget_id = 70310001, pos = { x = 2341.026, y = 341.289, z = 4034.324 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 540003, 540004, 540005, 540008, 540009, 540010, 540011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
