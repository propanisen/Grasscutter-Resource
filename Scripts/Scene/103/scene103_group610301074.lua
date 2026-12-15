local base_info = {
	group_id = 610301074
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 74001, gadget_id = 70211001, pos = { x = 774.700, y = 180.124, z = 453.503 }, rot = { x = 0.000, y = 269.282, z = 0.000 }, level = 1 },
	{ config_id = 74002, gadget_id = 73003025, pos = { x = 774.682, y = 181.240, z = 453.497 }, rot = { x = 357.080, y = -0.002, z = 0.078 }, level = 1 }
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
		gadgets = { 74001, 74002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
