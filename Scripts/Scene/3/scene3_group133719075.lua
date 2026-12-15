local base_info = {
	group_id = 133719075
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 75001, gadget_id = 73224012, pos = { x = 8884.220, y = 213.956, z = 3218.240 }, rot = { x = 0.000, y = 180.001, z = 0.000 }, level = 1 },
	{ config_id = 75004, gadget_id = 73224012, pos = { x = 8882.080, y = 215.880, z = 3129.570 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 75005, gadget_id = 73224013, pos = { x = 8894.539, y = 215.110, z = 3127.230 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 75006, gadget_id = 73224012, pos = { x = 8932.570, y = 215.880, z = 3129.570 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 75007, gadget_id = 73224013, pos = { x = 8920.369, y = 215.110, z = 3127.230 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 75008, gadget_id = 73224014, pos = { x = 8840.680, y = 210.160, z = 3233.230 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 }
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
		gadgets = { 75001, 75004, 75005, 75006, 75007, 75008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
