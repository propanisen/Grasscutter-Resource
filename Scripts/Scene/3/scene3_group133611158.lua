local base_info = {
	group_id = 133611158
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 158001, gadget_id = 73074036, pos = { x = 5284.076, y = 11.550, z = 9855.979 }, rot = { x = 0.000, y = 303.082, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 158002, gadget_id = 73074026, pos = { x = 5281.148, y = 11.562, z = 9852.016 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 158003, gadget_id = 70360001, pos = { x = 5284.400, y = 11.550, z = 9856.945 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 158005, gadget_id = 70360001, pos = { x = 5283.155, y = 11.569, z = 9850.664 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 158007, gadget_id = 73074026, pos = { x = 5281.321, y = 11.641, z = 9919.118 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 158001, 158002, 158003, 158005, 158007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
