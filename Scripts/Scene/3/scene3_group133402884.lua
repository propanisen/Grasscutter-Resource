local base_info = {
	group_id = 133402884
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 884001, gadget_id = 70900546, pos = { x = 3822.123, y = 377.765, z = 3445.451 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 884003, gadget_id = 70900547, pos = { x = 3806.936, y = 377.128, z = 3458.865 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 884009, gadget_id = 70900546, pos = { x = 3791.965, y = 377.150, z = 3459.144 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 884015, gadget_id = 70900546, pos = { x = 3816.953, y = 377.363, z = 3456.143 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 884016, gadget_id = 70900546, pos = { x = 3796.688, y = 376.882, z = 3455.144 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 884001, 884003, 884009, 884015, 884016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
