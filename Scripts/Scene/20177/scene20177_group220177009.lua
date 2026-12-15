local base_info = {
	group_id = 220177009
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 9001, gadget_id = 70290874, pos = { x = 225.744, y = 33.584, z = 417.016 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 9004, gadget_id = 70290878, pos = { x = 225.743, y = 34.910, z = 396.725 }, rot = { x = 354.656, y = 357.937, z = 1.581 }, level = 1 },
	{ config_id = 9005, gadget_id = 70330416, pos = { x = 220.465, y = 33.557, z = 406.424 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 9007, gadget_id = 70290857, pos = { x = 225.744, y = 33.584, z = 396.438 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9009, gadget_id = 70900201, pos = { x = 194.660, y = 33.194, z = 410.673 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 9001, 9004, 9005, 9007, 9009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
