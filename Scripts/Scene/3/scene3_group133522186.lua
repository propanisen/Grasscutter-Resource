local base_info = {
	group_id = 133522186
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 186001, gadget_id = 70540073, pos = { x = 1619.925, y = 221.909, z = 15091.900 }, rot = { x = 17.704, y = 260.522, z = 352.318 }, level = 1, point_type = 2085 },
	{ config_id = 186002, gadget_id = 70540073, pos = { x = 1617.736, y = 222.034, z = 15086.640 }, rot = { x = 17.443, y = 308.787, z = 352.974 }, level = 1, point_type = 2085 },
	{ config_id = 186003, gadget_id = 70540073, pos = { x = 1614.154, y = 222.044, z = 15085.330 }, rot = { x = 15.362, y = 18.704, z = 4.135 }, level = 1, point_type = 2085 }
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
		gadgets = { 186001, 186002, 186003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
