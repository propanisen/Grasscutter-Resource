local base_info = {
	group_id = 133404054
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 54001, gadget_id = 70211203, pos = { x = 2881.348, y = 349.937, z = 3344.549 }, rot = { x = 0.000, y = 287.679, z = 0.000 }, level = 1 },
	{ config_id = 54002, gadget_id = 70211203, pos = { x = 2879.850, y = 351.175, z = 3343.707 }, rot = { x = 0.000, y = 248.845, z = 0.000 }, level = 1 },
	{ config_id = 54004, gadget_id = 70217026, pos = { x = 2902.587, y = 350.056, z = 3338.857 }, rot = { x = 14.888, y = 308.877, z = 357.407 }, level = 1 },
	{ config_id = 54005, gadget_id = 70330578, pos = { x = 2895.012, y = 352.826, z = 3304.664 }, rot = { x = 0.000, y = 347.649, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 54001, 54002, 54004, 54005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
