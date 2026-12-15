local base_info = {
	group_id = 133722124
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 124002, gadget_id = 73074062, pos = { x = 9610.797, y = -213.539, z = 3607.841 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 124003, gadget_id = 73074062, pos = { x = 9609.450, y = -213.539, z = 3615.724 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 124006, gadget_id = 73144086, pos = { x = 9609.882, y = -213.753, z = 3598.361 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 124007, gadget_id = 73144086, pos = { x = 9612.018, y = -213.777, z = 3601.541 }, rot = { x = 0.000, y = 266.622, z = 0.000 }, level = 1 }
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
		gadgets = { 124002, 124003, 124006, 124007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
