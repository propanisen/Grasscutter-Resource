local base_info = {
	group_id = 133317382
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 382001, gadget_id = 70220103, pos = { x = 668.773, y = 403.472, z = 5364.502 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 382002, gadget_id = 70220103, pos = { x = 665.349, y = 414.861, z = 5340.326 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 382001, 382002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
