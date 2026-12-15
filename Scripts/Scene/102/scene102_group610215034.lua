local base_info = {
	group_id = 610215034
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 34001, gadget_id = 73137006, pos = { x = -752.154, y = 151.869, z = -354.687 }, rot = { x = 0.000, y = 143.330, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 34002, gadget_id = 73138002, pos = { x = -752.154, y = 153.469, z = -354.686 }, rot = { x = 0.000, y = 98.330, z = 0.000 }, level = 1 }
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
		gadgets = { 34001, 34002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
