local base_info = {
	group_id = 610301027
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 27002, gadget_id = 70211131, pos = { x = 162.701, y = 1023.420, z = 414.449 }, rot = { x = 0.000, y = 221.113, z = 0.000 }, level = 1 },
	{ config_id = 27003, gadget_id = 70211021, pos = { x = 164.139, y = 1023.420, z = 413.013 }, rot = { x = 0.000, y = 247.659, z = 0.000 }, level = 1 },
	{ config_id = 27004, gadget_id = 70211021, pos = { x = 161.220, y = 1023.420, z = 415.765 }, rot = { x = 0.000, y = 210.885, z = 0.000 }, level = 1 },
	{ config_id = 27006, gadget_id = 73077279, pos = { x = 162.474, y = 1024.376, z = 415.489 }, rot = { x = 2.442, y = 193.920, z = 347.018 }, level = 1, state = 901 }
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
		gadgets = { 27002, 27003, 27004, 27006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
