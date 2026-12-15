local base_info = {
	group_id = 610301014
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 14001, gadget_id = 73110025, pos = { x = 372.474, y = 223.793, z = 547.549 }, rot = { x = 0.000, y = 3.040, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 14006, gadget_id = 73110032, pos = { x = 373.174, y = 224.304, z = 565.582 }, rot = { x = 0.000, y = 7.000, z = 0.000 }, level = 1 },
	{ config_id = 14007, gadget_id = 73110032, pos = { x = 372.030, y = 224.639, z = 565.749 }, rot = { x = 0.000, y = 7.000, z = 0.000 }, level = 1 },
	{ config_id = 14008, gadget_id = 73110032, pos = { x = 373.174, y = 225.427, z = 565.582 }, rot = { x = 0.000, y = 7.000, z = 0.000 }, level = 1 },
	{ config_id = 14009, gadget_id = 73110032, pos = { x = 372.030, y = 225.762, z = 565.749 }, rot = { x = 0.000, y = 7.000, z = 0.000 }, level = 1 }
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
		gadgets = { 14001, 14006, 14007, 14008, 14009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
