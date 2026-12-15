local base_info = {
	group_id = 220343092
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 92001, gadget_id = 70330229, pos = { x = -372.115, y = 284.862, z = 2750.279 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, mark_flag = 3 },
	{ config_id = 92002, gadget_id = 70330251, pos = { x = -366.781, y = 294.111, z = 2763.830 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, mark_flag = 3 },
	{ config_id = 92003, gadget_id = 70220103, pos = { x = -366.781, y = 294.111, z = 2763.830 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 92004, gadget_id = 70220103, pos = { x = -358.025, y = 300.334, z = 2784.717 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 92006, gadget_id = 70220103, pos = { x = -358.793, y = 306.388, z = 2808.960 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 92001, 92002, 92003, 92004, 92006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
