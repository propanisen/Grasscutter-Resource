local base_info = {
	group_id = 133314620
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 620001, gadget_id = 70330429, pos = { x = -413.830, y = 183.510, z = 4832.780 }, rot = { x = 330.009, y = 171.165, z = 74.378 }, level = 1 },
	{ config_id = 620002, gadget_id = 70330427, pos = { x = -411.631, y = 181.334, z = 4811.842 }, rot = { x = 314.535, y = 30.331, z = 297.343 }, level = 1 },
	{ config_id = 620003, gadget_id = 70330428, pos = { x = -413.032, y = 181.071, z = 4811.683 }, rot = { x = 355.467, y = 359.751, z = 2.949 }, level = 1 }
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
		gadgets = { 620001, 620002, 620003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
