local base_info = {
	group_id = 251061013
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 13002, gadget_id = 73018015, pos = { x = 603.288, y = 187.981, z = 791.577 }, rot = { x = 0.000, y = 303.945, z = 0.000 }, level = 1 },
	{ config_id = 13003, gadget_id = 73018015, pos = { x = 585.512, y = 187.981, z = 802.315 }, rot = { x = 0.000, y = 303.945, z = 0.000 }, level = 1 },
	{ config_id = 13004, gadget_id = 73018015, pos = { x = 568.667, y = 187.981, z = 811.966 }, rot = { x = 0.000, y = 303.945, z = 0.000 }, level = 1 }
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
		gadgets = { 13002, 13003, 13004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
