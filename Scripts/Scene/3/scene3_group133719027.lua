local base_info = {
	group_id = 133719027
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 27001, gadget_id = 73174014, pos = { x = 9166.829, y = 288.034, z = 3085.690 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27002, gadget_id = 73174014, pos = { x = 9170.418, y = 293.545, z = 3097.220 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27003, gadget_id = 73174014, pos = { x = 9163.433, y = 280.621, z = 3110.831 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27004, gadget_id = 73174014, pos = { x = 9142.868, y = 260.807, z = 3144.078 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27006, gadget_id = 73094026, pos = { x = 9131.614, y = 260.807, z = 3133.262 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27007, gadget_id = 73094026, pos = { x = 9068.057, y = 232.763, z = 3154.437 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27008, gadget_id = 73174014, pos = { x = 8942.825, y = 201.025, z = 3389.529 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 27001, 27002, 27003, 27004, 27006, 27007, 27008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
