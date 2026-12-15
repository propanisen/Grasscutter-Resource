local base_info = {
	group_id = 610301260
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 260001, gadget_id = 73110038, pos = { x = 162.833, y = 153.229, z = 617.681 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 260002, gadget_id = 73110038, pos = { x = 147.468, y = 175.278, z = 608.853 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 260001, 260002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
