local base_info = {
	group_id = 133319022
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 22001, gadget_id = 70330220, pos = { x = 1399.275, y = 410.475, z = 5735.951 }, rot = { x = 351.069, y = 46.287, z = 6.034 }, level = 1 },
	{ config_id = 22002, gadget_id = 70330220, pos = { x = 1407.835, y = 413.520, z = 5769.883 }, rot = { x = 357.527, y = 22.215, z = 19.462 }, level = 1 },
	{ config_id = 22005, gadget_id = 70330409, pos = { x = 1409.135, y = 428.325, z = 5813.937 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 22007, gadget_id = 70330409, pos = { x = 1397.298, y = 433.189, z = 5603.293 }, rot = { x = 5.623, y = 1.291, z = 25.846 }, level = 1 },
	{ config_id = 22008, gadget_id = 70330409, pos = { x = 1393.619, y = 472.185, z = 5739.926 }, rot = { x = 353.905, y = 2.018, z = 332.670 }, level = 1 },
	{ config_id = 22010, gadget_id = 70330409, pos = { x = 1431.159, y = 454.206, z = 5550.879 }, rot = { x = 352.400, y = 357.864, z = 31.359 }, level = 1 }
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
		gadgets = { 22001, 22002, 22005, 22007, 22008, 22010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
