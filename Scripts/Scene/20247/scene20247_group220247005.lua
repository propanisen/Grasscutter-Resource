local base_info = {
	group_id = 220247005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3002, gadget_id = 74009003, pos = { x = 394.744, y = 117.296, z = 378.245 }, rot = { x = 0.000, y = 338.331, z = 0.000 }, level = 1 },
	{ config_id = 3003, gadget_id = 74009004, pos = { x = 415.895, y = 112.018, z = 344.252 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3004, gadget_id = 74009004, pos = { x = 412.696, y = 104.364, z = 390.743 }, rot = { x = 0.000, y = 90.770, z = 0.000 }, level = 1 },
	{ config_id = 3006, gadget_id = 74009003, pos = { x = 382.006, y = 117.848, z = 403.432 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3008, gadget_id = 74009003, pos = { x = 404.852, y = 110.831, z = 419.979 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3012, gadget_id = 74009002, pos = { x = 391.599, y = 104.558, z = 367.614 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3014, gadget_id = 74009004, pos = { x = 443.302, y = 103.576, z = 385.759 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3002, 3003, 3004, 3006, 3008, 3012, 3014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
