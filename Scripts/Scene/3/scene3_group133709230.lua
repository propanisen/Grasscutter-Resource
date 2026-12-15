local base_info = {
	group_id = 133709230
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 230101, gadget_id = 70350085, pos = { x = 8527.079, y = 326.913, z = 6789.193 }, rot = { x = 0.000, y = 116.194, z = 0.000 }, level = 1 },
	{ config_id = 230103, gadget_id = 70290196, pos = { x = 8527.396, y = 324.706, z = 6789.187 }, rot = { x = 345.647, y = 116.194, z = 0.000 }, level = 1 },
	{ config_id = 230104, gadget_id = 73172047, pos = { x = 8527.396, y = 324.706, z = 6789.187 }, rot = { x = 0.000, y = 116.194, z = 0.000 }, level = 1 }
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
		gadgets = { 230101, 230103, 230104 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
