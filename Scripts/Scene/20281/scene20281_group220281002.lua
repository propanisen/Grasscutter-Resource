local base_info = {
	group_id = 220281002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 70330396, pos = { x = 796.440, y = 111.400, z = 910.400 }, rot = { x = 0.000, y = 322.683, z = 14.976 }, level = 1, state = 201 },
	{ config_id = 2002, gadget_id = 70330396, pos = { x = 812.793, y = 108.924, z = 892.831 }, rot = { x = 2.665, y = 306.658, z = 353.181 }, level = 1, state = 201 }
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
		gadgets = { 2001, 2002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
