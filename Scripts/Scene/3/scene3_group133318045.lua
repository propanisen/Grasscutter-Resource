local base_info = {
	group_id = 133318045
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 45001, gadget_id = 70220142, pos = { x = 679.564, y = 287.760, z = 6142.087 }, rot = { x = 0.000, y = 327.951, z = 0.000 }, level = 1 },
	{ config_id = 80045002, gadget_id = 70220154, pos = { x = 679.564, y = 287.760, z = 6142.087 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 45001, 80045002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
