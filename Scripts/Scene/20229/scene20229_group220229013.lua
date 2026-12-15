local base_info = {
	group_id = 220229013
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 13001, gadget_id = 70801113, pos = { x = 563.699, y = 5.170, z = 567.788 }, rot = { x = 0.000, y = 34.161, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 13008, gadget_id = 70360001, pos = { x = 545.327, y = 5.281, z = 554.242 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13031, gadget_id = 70801168, pos = { x = 650.800, y = 24.940, z = 699.100 }, rot = { x = 0.000, y = 34.612, z = 0.000 }, level = 1 }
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
		gadgets = { 13001, 13008, 13031 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
