local base_info = {
	group_id = 133115013
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 13001, gadget_id = 70292040, pos = { x = 1903.610, y = 208.760, z = 2263.960 }, rot = { x = 3.460, y = 10.671, z = 353.090 }, level = 1 },
	{ config_id = 13019, gadget_id = 70292194, pos = { x = 1903.610, y = 208.760, z = 2263.960 }, rot = { x = 3.460, y = 10.671, z = 353.090 }, level = 1 }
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
		gadgets = { 13001, 13019 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
