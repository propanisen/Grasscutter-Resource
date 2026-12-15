local base_info = {
	group_id = 133508132
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 132009, gadget_id = 70520002, pos = { x = -521.859, y = -50.926, z = 9675.948 }, rot = { x = 6.335, y = 278.724, z = 22.706 }, level = 1, point_type = 1002 },
	{ config_id = 132010, gadget_id = 70520002, pos = { x = -517.615, y = -50.359, z = 9678.142 }, rot = { x = 25.859, y = 97.628, z = 345.413 }, level = 1, point_type = 1002 }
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
		gadgets = { 132009, 132010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
