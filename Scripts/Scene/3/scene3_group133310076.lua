local base_info = {
	group_id = 133310076
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 76001, gadget_id = 70711514, pos = { x = -2426.819, y = 255.455, z = 4258.611 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 76002, gadget_id = 70290575, pos = { x = -2426.438, y = 254.686, z = 4254.471 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 76001, 76002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
