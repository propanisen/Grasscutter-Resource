local base_info = {
	group_id = 220361030
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 30001, gadget_id = 73110022, pos = { x = 829.182, y = -314.129, z = 400.760 }, rot = { x = 0.000, y = 313.749, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 30006, gadget_id = 70290196, pos = { x = 781.895, y = -296.978, z = 457.553 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 30007, gadget_id = 70800930, pos = { x = 809.516, y = -352.614, z = 399.925 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 30009, gadget_id = 70800930, pos = { x = 809.516, y = -352.614, z = 399.925 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 30001, 30006, 30007, 30009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
