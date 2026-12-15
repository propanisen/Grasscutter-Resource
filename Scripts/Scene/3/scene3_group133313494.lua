local base_info = {
	group_id = 133313494
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 494001, gadget_id = 70290003, pos = { x = -207.813, y = 83.035, z = 5301.737 }, rot = { x = 0.000, y = 287.604, z = 23.215 }, level = 1 },
	{ config_id = 494004, gadget_id = 70290003, pos = { x = -274.276, y = 119.136, z = 5400.905 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 494007, gadget_id = 70330450, pos = { x = -202.864, y = 88.051, z = 5416.741 }, rot = { x = 348.390, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 494008, gadget_id = 70330449, pos = { x = -202.864, y = 88.051, z = 5416.741 }, rot = { x = 348.391, y = 0.000, z = 0.000 }, level = 1, point_type = 3012, is_enable_interact = false },
	{ config_id = 494009, gadget_id = 70330450, pos = { x = -186.389, y = 72.418, z = 5362.403 }, rot = { x = 341.240, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 494010, gadget_id = 70330449, pos = { x = -186.389, y = 72.418, z = 5362.403 }, rot = { x = 341.241, y = 0.000, z = 0.000 }, level = 1, point_type = 3012, is_enable_interact = false },
	{ config_id = 494011, gadget_id = 70330450, pos = { x = -193.209, y = 67.060, z = 5324.608 }, rot = { x = 0.000, y = 0.000, z = 334.307 }, level = 1 },
	{ config_id = 494012, gadget_id = 70330449, pos = { x = -193.209, y = 67.060, z = 5324.608 }, rot = { x = 0.000, y = 0.000, z = 334.309 }, level = 1, point_type = 3012, is_enable_interact = false }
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
		gadgets = { 494001, 494004, 494007, 494008, 494009, 494010, 494011, 494012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
