local base_info = {
	group_id = 610203003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 73137006, pos = { x = -1466.138, y = 178.035, z = -2546.113 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 3002, gadget_id = 73137006, pos = { x = -1450.341, y = 178.035, z = -2529.650 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 3003, gadget_id = 73137006, pos = { x = -1434.245, y = 178.035, z = -2545.670 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 3004, gadget_id = 73137006, pos = { x = -1450.295, y = 178.035, z = -2561.746 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 3005, gadget_id = 73138002, pos = { x = -1466.138, y = 179.585, z = -2546.113 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 3006, gadget_id = 73138002, pos = { x = -1450.341, y = 179.585, z = -2529.650 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 3007, gadget_id = 73138002, pos = { x = -1434.245, y = 179.585, z = -2545.670 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 3008, gadget_id = 73138002, pos = { x = -1450.295, y = 179.585, z = -2561.746 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 3001, 3002, 3003, 3004, 3005, 3006, 3007, 3008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
