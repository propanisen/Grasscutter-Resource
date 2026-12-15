local base_info = {
	group_id = 133723186
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 186001, gadget_id = 70520004, pos = { x = 9312.396, y = 420.617, z = 2269.361 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 186002, gadget_id = 70520004, pos = { x = 9313.843, y = 420.051, z = 2266.198 }, rot = { x = 0.000, y = 196.412, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 186003, gadget_id = 70520004, pos = { x = 9319.850, y = 416.991, z = 2238.329 }, rot = { x = 0.000, y = 196.412, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 186004, gadget_id = 70520004, pos = { x = 9356.686, y = 473.536, z = 1997.450 }, rot = { x = 0.891, y = 104.422, z = 24.109 }, level = 1, point_type = 2002 },
	{ config_id = 186005, gadget_id = 70520004, pos = { x = 9355.316, y = 474.026, z = 1994.480 }, rot = { x = 351.419, y = 221.824, z = 349.620 }, level = 1, point_type = 2002 },
	{ config_id = 186006, gadget_id = 70520004, pos = { x = 9333.712, y = 478.657, z = 1987.614 }, rot = { x = 353.669, y = 221.410, z = 349.673 }, level = 1, point_type = 2002 },
	{ config_id = 186007, gadget_id = 70520004, pos = { x = 9325.664, y = 478.406, z = 2003.006 }, rot = { x = 353.669, y = 221.410, z = 14.019 }, level = 1, point_type = 2002 }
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
		gadgets = { 186001, 186002, 186003, 186004, 186005, 186006, 186007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
