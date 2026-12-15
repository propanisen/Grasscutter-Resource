local base_info = {
	group_id = 133115145
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 145001, gadget_id = 70210105, pos = { x = 2919.518, y = 440.000, z = 2993.547 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 145002, gadget_id = 70330488, pos = { x = 2837.385, y = 430.148, z = 2976.930 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 145003, gadget_id = 70210105, pos = { x = 2747.218, y = 440.000, z = 3061.216 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 145001, 145002, 145003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
