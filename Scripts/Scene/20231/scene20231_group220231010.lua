local base_info = {
	group_id = 220231010
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 10001, gadget_id = 70380363, pos = { x = 545.420, y = 72.081, z = 654.919 }, rot = { x = 0.000, y = 186.896, z = 0.000 }, level = 1 },
	{ config_id = 10006, gadget_id = 70211021, pos = { x = 538.075, y = 72.042, z = 654.040 }, rot = { x = 0.000, y = 150.159, z = 0.000 }, level = 1 },
	{ config_id = 10007, gadget_id = 70360001, pos = { x = 545.051, y = 73.753, z = 654.919 }, rot = { x = 0.000, y = 5.351, z = 0.000 }, level = 1 },
	{ config_id = 10008, gadget_id = 70294033, pos = { x = 537.100, y = 81.260, z = 640.100 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 10001, 10006, 10007, 10008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
