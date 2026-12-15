local base_info = {
	group_id = 133508406
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 406001, gadget_id = 70540083, pos = { x = -779.775, y = 246.859, z = 9533.212 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2073 },
	{ config_id = 406002, gadget_id = 70520009, pos = { x = -803.747, y = 248.876, z = 9513.741 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 406003, gadget_id = 70540083, pos = { x = -750.045, y = 239.140, z = 9503.506 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2073 },
	{ config_id = 406004, gadget_id = 70520009, pos = { x = -756.075, y = 243.713, z = 9460.506 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 406005, gadget_id = 70540071, pos = { x = -792.690, y = 252.529, z = 9485.347 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2072 },
	{ config_id = 406006, gadget_id = 70520005, pos = { x = -757.735, y = 237.042, z = 9512.235 }, rot = { x = 0.000, y = 219.941, z = 0.000 }, level = 1, point_type = 2004 }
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
		gadgets = { 406001, 406002, 406003, 406004, 406005, 406006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
