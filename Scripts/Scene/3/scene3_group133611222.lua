local base_info = {
	group_id = 133611222
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 222002, gadget_id = 74028010, pos = { x = 5475.847, y = 196.375, z = 9717.830 }, rot = { x = 0.000, y = 132.040, z = 0.000 }, level = 1 },
	{ config_id = 222003, gadget_id = 74028010, pos = { x = 5452.188, y = 203.415, z = 9747.179 }, rot = { x = 0.000, y = 132.040, z = 0.000 }, level = 1 }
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
		gadgets = { 222002, 222003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
