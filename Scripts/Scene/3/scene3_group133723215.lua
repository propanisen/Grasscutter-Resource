local base_info = {
	group_id = 133723215
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 215001, gadget_id = 73074062, pos = { x = 9385.152, y = 216.746, z = 2805.857 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 215002, gadget_id = 73074062, pos = { x = 9385.212, y = 217.688, z = 2803.734 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 215003, gadget_id = 73074062, pos = { x = 9366.395, y = 329.075, z = 2662.947 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 215004, gadget_id = 73074062, pos = { x = 9368.634, y = 187.471, z = 3032.737 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 215005, gadget_id = 73074062, pos = { x = 9369.646, y = 187.270, z = 3034.994 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 215001, 215002, 215003, 215004, 215005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
