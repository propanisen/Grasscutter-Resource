local base_info = {
	group_id = 610204057
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 57004, gadget_id = 73137007, pos = { x = -586.932, y = 120.908, z = -1746.780 }, rot = { x = 0.000, y = 132.410, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 57005, gadget_id = 70950145, pos = { x = -586.929, y = 120.908, z = -1746.780 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 57016, gadget_id = 73064031, pos = { x = -594.577, y = 141.189, z = -1751.668 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 57018, gadget_id = 73064072, pos = { x = -579.027, y = 138.440, z = -1762.489 }, rot = { x = 0.000, y = 284.908, z = 0.000 }, level = 1 },
	{ config_id = 57019, gadget_id = 73046034, pos = { x = -579.028, y = 138.440, z = -1762.378 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 57026, gadget_id = 73137065, pos = { x = -586.929, y = 120.908, z = -1746.780 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 57004, 57005, 57016, 57018, 57019, 57026 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
