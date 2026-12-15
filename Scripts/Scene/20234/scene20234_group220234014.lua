local base_info = {
	group_id = 220234014
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 14001, gadget_id = 70331561, pos = { x = 278.527, y = 229.828, z = 465.999 }, rot = { x = 351.326, y = 262.719, z = 339.807 }, level = 1 },
	{ config_id = 14003, gadget_id = 70331561, pos = { x = 337.300, y = 244.590, z = 510.248 }, rot = { x = 0.000, y = 293.365, z = 0.000 }, level = 1 }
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
