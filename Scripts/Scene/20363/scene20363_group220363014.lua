local base_info = {
	group_id = 220363014
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 14001, gadget_id = 74044022, pos = { x = 500.000, y = 276.937, z = 585.276 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14003, gadget_id = 70900203, pos = { x = 472.487, y = 310.682, z = 584.174 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 14001, 14003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
