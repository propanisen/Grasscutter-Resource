local base_info = {
	group_id = 133722060
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 60001, gadget_id = 73094026, pos = { x = 10612.330, y = -62.342, z = 3930.165 }, rot = { x = 359.529, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 60002, gadget_id = 73094026, pos = { x = 10606.740, y = -90.967, z = 3999.897 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 60001, 60002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
