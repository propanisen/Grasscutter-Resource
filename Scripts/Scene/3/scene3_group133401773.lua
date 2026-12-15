local base_info = {
	group_id = 133401773
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 773001, gadget_id = 70330482, pos = { x = 3693.563, y = 275.141, z = 5042.740 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 773012, gadget_id = 70330744, pos = { x = 3693.563, y = 275.141, z = 5042.740 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 773001, 773012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
