local base_info = {
	group_id = 201156010
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 10001, gadget_id = 74039005, pos = { x = 16.232, y = 5.392, z = -22.801 }, rot = { x = 0.000, y = 90.108, z = 0.000 }, level = 1 },
	{ config_id = 10002, gadget_id = 74039043, pos = { x = 16.386, y = 5.391, z = -23.788 }, rot = { x = 0.000, y = 89.792, z = 0.000 }, level = 1 },
	{ config_id = 10004, gadget_id = 74039037, pos = { x = 16.232, y = 5.392, z = -22.801 }, rot = { x = 0.000, y = 90.108, z = 0.000 }, level = 1 }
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
		gadgets = { 10001, 10002, 10004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
