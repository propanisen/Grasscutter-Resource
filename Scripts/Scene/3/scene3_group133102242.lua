local base_info = {
	group_id = 133102242
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 242003, gadget_id = 70710882, pos = { x = 1753.760, y = 211.441, z = 937.545 }, rot = { x = 0.000, y = 268.000, z = 0.000 }, level = 1 }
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
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { 242003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
