local base_info = {
	group_id = 220195020
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 20004, gadget_id = 70330683, pos = { x = 659.987, y = 36.630, z = 509.335 }, rot = { x = 0.000, y = 356.120, z = 0.000 }, level = 1 },
	{ config_id = 20005, gadget_id = 70330683, pos = { x = 647.442, y = 35.420, z = 522.360 }, rot = { x = 0.000, y = 57.269, z = 0.000 }, level = 1 },
	{ config_id = 20006, gadget_id = 70330683, pos = { x = 660.746, y = 36.630, z = 546.065 }, rot = { x = 0.000, y = 180.804, z = 0.000 }, level = 1 },
	{ config_id = 20007, gadget_id = 70330683, pos = { x = 647.790, y = 35.420, z = 533.947 }, rot = { x = 0.000, y = 122.999, z = 0.000 }, level = 1 },
	{ config_id = 20009, gadget_id = 70711229, pos = { x = 634.249, y = 36.568, z = 530.241 }, rot = { x = 0.000, y = 107.853, z = 0.000 }, level = 1 },
	{ config_id = 20010, gadget_id = 70711229, pos = { x = 634.249, y = 36.568, z = 530.241 }, rot = { x = 0.000, y = 107.853, z = 0.000 }, level = 1 }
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
		gadgets = { 20004, 20005, 20006, 20007, 20009, 20010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
