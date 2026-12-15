local base_info = {
	group_id = 610101043
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 43001, gadget_id = 70292243, pos = { x = 396.971, y = -635.402, z = -544.752 }, rot = { x = 0.000, y = 18.842, z = 0.000 }, level = 1 },
	{ config_id = 43002, gadget_id = 70292243, pos = { x = 350.028, y = -635.402, z = -605.953 }, rot = { x = 0.000, y = 35.388, z = 0.000 }, level = 1 },
	{ config_id = 43011, gadget_id = 70292243, pos = { x = 383.648, y = -635.402, z = -727.153 }, rot = { x = 0.000, y = 282.207, z = 0.000 }, level = 1 },
	{ config_id = 43012, gadget_id = 70292243, pos = { x = 468.185, y = -635.402, z = -758.781 }, rot = { x = 0.000, y = 282.207, z = 0.000 }, level = 1 }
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
		gadgets = { 43001, 43002, 43011, 43012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
