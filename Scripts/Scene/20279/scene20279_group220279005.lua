local base_info = {
	group_id = 220279005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 73019182, pos = { x = -43.740, y = -9.013, z = 362.398 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5003, gadget_id = 73019182, pos = { x = 0.000, y = 0.000, z = -169.079 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5004, gadget_id = 73019182, pos = { x = -43.740, y = 37.625, z = 362.398 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5005, gadget_id = 73019182, pos = { x = 30.260, y = -9.013, z = 362.398 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5006, gadget_id = 73019182, pos = { x = 30.260, y = 37.625, z = 362.398 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 5001, 5003, 5004, 5005, 5006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
