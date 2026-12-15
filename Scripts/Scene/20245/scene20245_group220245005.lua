local base_info = {
	group_id = 220245005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 70331138, pos = { x = -2099.383, y = 245.309, z = 8493.052 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5023, gadget_id = 70900201, pos = { x = -2099.101, y = 247.386, z = 8494.005 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 5001, 5023 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
