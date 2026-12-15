local base_info = {
	group_id = 133712099
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 99010, gadget_id = 73176004, pos = { x = 9874.336, y = 246.171, z = 6490.381 }, rot = { x = 359.930, y = 90.637, z = 6.242 }, level = 1, point_type = 2117 },
	{ config_id = 99011, gadget_id = 73176004, pos = { x = 9871.487, y = 246.703, z = 6487.790 }, rot = { x = 359.930, y = 90.637, z = 6.242 }, level = 1, point_type = 2117 },
	{ config_id = 99012, gadget_id = 73176004, pos = { x = 9877.846, y = 246.144, z = 6473.628 }, rot = { x = 359.930, y = 90.637, z = 6.242 }, level = 1, point_type = 2117 },
	{ config_id = 99017, gadget_id = 73176004, pos = { x = 9878.450, y = 246.563, z = 6570.006 }, rot = { x = 9.710, y = 91.342, z = 1.991 }, level = 1, point_type = 2117 },
	{ config_id = 99018, gadget_id = 73176004, pos = { x = 9875.500, y = 247.031, z = 6573.188 }, rot = { x = 17.826, y = 92.834, z = 7.649 }, level = 1, point_type = 2117 }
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
		gadgets = { 99010, 99011, 99012, 99017, 99018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
