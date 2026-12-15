local base_info = {
	group_id = 220363013
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 13001, gadget_id = 74044019, pos = { x = 478.776, y = 228.857, z = 577.614 }, rot = { x = 0.000, y = 0.144, z = 0.000 }, level = 1 },
	{ config_id = 13002, gadget_id = 73176106, pos = { x = 478.840, y = 195.860, z = 577.660 }, rot = { x = 0.000, y = 22.000, z = 0.000 }, level = 1 }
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
		gadgets = { 13001, 13002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
