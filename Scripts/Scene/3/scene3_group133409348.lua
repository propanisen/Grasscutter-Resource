local base_info = {
	group_id = 133409348
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 348001, gadget_id = 70291561, pos = { x = 4434.224, y = 540.330, z = 3871.155 }, rot = { x = 0.000, y = 196.655, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 348002, gadget_id = 70320091, pos = { x = 4439.504, y = 540.223, z = 3868.071 }, rot = { x = 357.671, y = 89.357, z = 1.055 }, level = 1, state = 201, mark_flag = 1 },
	{ config_id = 348005, gadget_id = 70360001, pos = { x = 4434.843, y = 540.830, z = 3870.892 }, rot = { x = 0.000, y = 92.661, z = 0.000 }, level = 1 }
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
		gadgets = { 348001, 348002, 348005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
