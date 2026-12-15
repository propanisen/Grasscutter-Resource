local base_info = {
	group_id = 610229047
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 47004, gadget_id = 73064031, pos = { x = 2185.415, y = 48.653, z = 186.564 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 47005, gadget_id = 73064031, pos = { x = 2363.329, y = 53.419, z = 98.183 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 47006, gadget_id = 73064031, pos = { x = 2337.007, y = 50.912, z = 77.142 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 47007, gadget_id = 73064031, pos = { x = 2311.365, y = 58.679, z = 4.627 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 47008, gadget_id = 73064031, pos = { x = 2301.668, y = 70.859, z = -23.042 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 47010, gadget_id = 73064031, pos = { x = 1000.038, y = 95.408, z = 172.118 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 47004, 47005, 47006, 47007, 47008, 47010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
