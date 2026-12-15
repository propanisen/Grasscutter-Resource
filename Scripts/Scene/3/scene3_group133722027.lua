local base_info = {
	group_id = 133722027
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 27004, gadget_id = 70360001, pos = { x = 9905.229, y = -497.608, z = 3996.954 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27028, gadget_id = 73151025, pos = { x = 9904.919, y = -498.360, z = 3998.336 }, rot = { x = 0.000, y = 165.000, z = 0.000 }, level = 1 },
	{ config_id = 27067, gadget_id = 70310148, pos = { x = 9879.032, y = -494.380, z = 4004.208 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27068, gadget_id = 70310148, pos = { x = 9905.388, y = -498.257, z = 3996.650 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27081, gadget_id = 73154025, pos = { x = 9885.597, y = -498.119, z = 3987.835 }, rot = { x = 15.541, y = 73.508, z = 301.418 }, level = 1 },
	{ config_id = 27082, gadget_id = 73154139, pos = { x = 9884.333, y = -496.859, z = 3986.064 }, rot = { x = 342.067, y = 6.995, z = 352.714 }, level = 1 },
	{ config_id = 27083, gadget_id = 70211121, pos = { x = 9904.306, y = -498.331, z = 3994.925 }, rot = { x = 0.000, y = 105.185, z = 0.000 }, level = 1 }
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
		gadgets = { 27004, 27028, 27067, 27068, 27081, 27082, 27083 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
