local base_info = {
	group_id = 610301078
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 78001, gadget_id = 70210101, pos = { x = 777.922, y = 170.396, z = 355.002 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 78002, gadget_id = 70210101, pos = { x = 789.549, y = 170.628, z = 360.364 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 78001, 78002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
