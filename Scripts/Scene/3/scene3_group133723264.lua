local base_info = {
	group_id = 133723264
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 264001, gadget_id = 73154091, pos = { x = 9405.732, y = 451.175, z = 1958.616 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 264002, gadget_id = 73154091, pos = { x = 9368.994, y = 546.830, z = 2007.816 }, rot = { x = 64.602, y = 185.315, z = 297.925 }, level = 1 },
	{ config_id = 264003, gadget_id = 73154091, pos = { x = 9418.803, y = 534.199, z = 1986.712 }, rot = { x = 64.601, y = 185.315, z = 297.925 }, level = 1 }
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
		gadgets = { 264001, 264002, 264003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
