local base_info = {
	group_id = 133314484
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 484001, gadget_id = 70220103, pos = { x = -925.192, y = 74.768, z = 4735.811 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 484002, gadget_id = 70220103, pos = { x = -906.354, y = 87.689, z = 4733.247 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 484003, gadget_id = 70220103, pos = { x = -890.188, y = 105.524, z = 4734.556 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 484004, gadget_id = 70220103, pos = { x = -878.468, y = 121.610, z = 4746.246 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 484001, 484002, 484003, 484004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
