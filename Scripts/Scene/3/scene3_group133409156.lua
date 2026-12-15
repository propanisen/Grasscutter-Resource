local base_info = {
	group_id = 133409156
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 156001, gadget_id = 70210102, pos = { x = 4418.139, y = 373.458, z = 3855.284 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 156002, gadget_id = 707111119, pos = { x = 4436.496, y = 375.421, z = 3833.855 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 156003, gadget_id = 70210102, pos = { x = 4387.450, y = 374.419, z = 3835.809 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 156004, gadget_id = 707111119, pos = { x = 4381.015, y = 373.027, z = 3829.792 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 156005, gadget_id = 70210102, pos = { x = 4435.281, y = 375.145, z = 3835.551 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 156001, 156002, 156003, 156004, 156005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
