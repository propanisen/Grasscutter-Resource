local base_info = {
	group_id = 610204289
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 289003, gadget_id = 73059063, pos = { x = -828.719, y = 159.732, z = -1697.321 }, rot = { x = 0.000, y = 357.900, z = 0.000 }, level = 1 },
	{ config_id = 289006, gadget_id = 73137065, pos = { x = -829.191, y = 159.008, z = -1697.328 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 289007, gadget_id = 73137066, pos = { x = -828.719, y = 158.852, z = -1697.321 }, rot = { x = 0.000, y = 358.735, z = 0.000 }, level = 1 },
	{ config_id = 289008, gadget_id = 73137066, pos = { x = -828.719, y = 158.852, z = -1697.321 }, rot = { x = 0.000, y = 358.735, z = 0.000 }, level = 1 }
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
		gadgets = { 289003, 289006, 289007, 289008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
