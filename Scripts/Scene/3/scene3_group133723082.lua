local base_info = {
	group_id = 133723082
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 82004, gadget_id = 73174029, pos = { x = 9366.826, y = 302.241, z = 2684.614 }, rot = { x = 0.000, y = 56.422, z = 0.000 }, level = 1 },
	{ config_id = 82007, gadget_id = 73174100, pos = { x = 9382.146, y = 303.694, z = 2684.623 }, rot = { x = 4.984, y = 350.976, z = 357.270 }, level = 1 },
	{ config_id = 82011, gadget_id = 73174028, pos = { x = 9382.219, y = 302.641, z = 2685.304 }, rot = { x = 0.000, y = 303.681, z = 0.000 }, level = 1 },
	{ config_id = 82017, gadget_id = 73174029, pos = { x = 9384.696, y = 300.714, z = 2686.879 }, rot = { x = 0.000, y = 349.102, z = 0.000 }, level = 1 },
	{ config_id = 82018, gadget_id = 73094020, pos = { x = 9375.428, y = 303.008, z = 2677.588 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 82004, 82007, 82011, 82017, 82018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
