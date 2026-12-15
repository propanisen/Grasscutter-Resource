local base_info = {
	group_id = 220265012
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 12003, gadget_id = 70331090, pos = { x = -1750.143, y = 183.964, z = 9855.220 }, rot = { x = 0.000, y = 124.149, z = 0.000 }, level = 1 },
	{ config_id = 12008, gadget_id = 70331082, pos = { x = -1747.473, y = 186.299, z = 9860.887 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12010, gadget_id = 70331082, pos = { x = -1737.818, y = 187.755, z = 9867.891 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 12003, 12008, 12010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
