local base_info = {
	group_id = 610302018
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 18002, gadget_id = 70211021, pos = { x = 239.807, y = 173.237, z = 412.622 }, rot = { x = 0.000, y = 319.339, z = 0.000 }, level = 1 },
	{ config_id = 18004, gadget_id = 73077279, pos = { x = 239.777, y = 174.378, z = 413.557 }, rot = { x = 0.000, y = 259.124, z = 0.000 }, level = 1 }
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
		gadgets = { 18002, 18004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
