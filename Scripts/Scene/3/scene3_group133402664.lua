local base_info = {
	group_id = 133402664
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 664002, gadget_id = 70360001, pos = { x = 3325.632, y = 351.455, z = 2970.502 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 664004, gadget_id = 70211200, pos = { x = 3327.058, y = 358.185, z = 2972.069 }, rot = { x = 357.943, y = 15.350, z = 10.769 }, level = 1, state = 101 }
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
		gadgets = { 664002, 664004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
