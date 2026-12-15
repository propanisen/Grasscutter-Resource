local base_info = {
	group_id = 133611259
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 259002, gadget_id = 73074043, pos = { x = 6060.592, y = 295.561, z = 9720.877 }, rot = { x = 278.610, y = 9.231, z = 0.294 }, level = 1 },
	{ config_id = 259003, gadget_id = 73074004, pos = { x = 6060.714, y = 295.591, z = 9720.861 }, rot = { x = 277.625, y = 304.809, z = 334.344 }, level = 1, state = 902 },
	{ config_id = 259004, gadget_id = 73070059, pos = { x = 6060.907, y = 292.062, z = 9727.745 }, rot = { x = 12.777, y = 166.939, z = 346.308 }, level = 1 },
	{ config_id = 259005, gadget_id = 73070060, pos = { x = 6060.825, y = 292.829, z = 9727.536 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 259056, gadget_id = 73074043, pos = { x = 6057.487, y = 310.054, z = 9673.025 }, rot = { x = 299.949, y = 3.783, z = 11.622 }, level = 1 },
	{ config_id = 259061, gadget_id = 73074053, pos = { x = 6114.393, y = 275.538, z = 9623.871 }, rot = { x = 0.000, y = 207.201, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 259062, gadget_id = 73074053, pos = { x = 6109.494, y = 277.290, z = 9619.651 }, rot = { x = 282.916, y = 352.093, z = 278.203 }, level = 1, state = 201 },
	{ config_id = 259069, gadget_id = 73036121, pos = { x = 6054.832, y = 289.507, z = 9717.994 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 259070, gadget_id = 70290264, pos = { x = 6056.299, y = 268.116, z = 9711.692 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 259002, 259003, 259004, 259005, 259056, 259061, 259062, 259069, 259070 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
