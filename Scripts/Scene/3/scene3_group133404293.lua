local base_info = {
	group_id = 133404293
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 293001, gadget_id = 70900545, pos = { x = 2887.302, y = 384.255, z = 3337.656 }, rot = { x = 0.000, y = 257.067, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 293003, gadget_id = 70900540, pos = { x = 2877.438, y = 384.394, z = 3335.338 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 293004, gadget_id = 70900540, pos = { x = 2885.114, y = 384.394, z = 3346.770 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 293007, gadget_id = 70360001, pos = { x = 2887.442, y = 384.865, z = 3336.100 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 293001, 293003, 293004, 293007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
