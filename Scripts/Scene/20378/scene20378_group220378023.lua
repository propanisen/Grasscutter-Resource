local base_info = {
	group_id = 220378023
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 23002, gadget_id = 73110038, pos = { x = 454.502, y = 226.057, z = 537.840 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 23003, gadget_id = 73110082, pos = { x = 457.564, y = 224.156, z = 562.878 }, rot = { x = 0.000, y = 337.310, z = 0.000 }, level = 1 },
	{ config_id = 23004, gadget_id = 73110038, pos = { x = 413.130, y = 214.954, z = 622.813 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 23002, 23003, 23004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
