local base_info = {
	group_id = 133705135
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 135001, gadget_id = 73174029, pos = { x = 7914.188, y = 168.127, z = 8083.687 }, rot = { x = 1.339, y = 345.170, z = 359.795 }, level = 1 },
	{ config_id = 135004, gadget_id = 73174031, pos = { x = 7922.509, y = 169.761, z = 8076.713 }, rot = { x = 3.192, y = 255.929, z = 359.312 }, level = 1 },
	{ config_id = 135005, gadget_id = 73174028, pos = { x = 7930.904, y = 170.904, z = 8089.156 }, rot = { x = 0.000, y = 236.351, z = 0.000 }, level = 1 },
	{ config_id = 135025, gadget_id = 73094121, pos = { x = 7906.008, y = 168.124, z = 8079.810 }, rot = { x = 357.010, y = 357.168, z = 0.619 }, level = 1 }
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
		gadgets = { 135001, 135004, 135005, 135025 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
