local base_info = {
	group_id = 133316427
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 427001, gadget_id = 70330404, pos = { x = 590.779, y = 103.480, z = 6372.430 }, rot = { x = 354.970, y = 1.371, z = 359.175 }, level = 1 },
	{ config_id = 427002, gadget_id = 70330404, pos = { x = 567.063, y = 106.003, z = 6351.637 }, rot = { x = 6.680, y = 322.483, z = 342.883 }, level = 1 },
	{ config_id = 427003, gadget_id = 70330404, pos = { x = 601.589, y = 103.816, z = 6359.814 }, rot = { x = 1.840, y = 2.614, z = 356.012 }, level = 1 },
	{ config_id = 427004, gadget_id = 70330404, pos = { x = 573.353, y = 102.958, z = 6370.473 }, rot = { x = 358.624, y = 349.221, z = 4.657 }, level = 1 },
	{ config_id = 427005, gadget_id = 70330404, pos = { x = 594.913, y = 105.514, z = 6347.193 }, rot = { x = 357.296, y = 3.294, z = 19.790 }, level = 1 }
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
		gadgets = { 427001, 427002, 427003, 427004, 427005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
