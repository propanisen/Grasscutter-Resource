local base_info = {
	group_id = 133401057
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 57001, gadget_id = 70330625, pos = { x = 3755.076, y = 375.543, z = 4980.018 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 57003, gadget_id = 70211200, pos = { x = 3755.076, y = 375.522, z = 4980.018 }, rot = { x = 0.000, y = 81.137, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 57010, gadget_id = 70360001, pos = { x = 3755.076, y = 375.522, z = 4980.018 }, rot = { x = 0.000, y = 276.137, z = 0.000 }, level = 1 }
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
		gadgets = { 57001, 57003, 57010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
