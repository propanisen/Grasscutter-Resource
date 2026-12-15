local base_info = {
	group_id = 133317096
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 96001, gadget_id = 70590063, pos = { x = 835.382, y = 325.606, z = 5797.399 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4014 },
	{ config_id = 96002, gadget_id = 70590063, pos = { x = 1130.922, y = 212.298, z = 6497.386 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4014 },
	{ config_id = 96003, gadget_id = 70590063, pos = { x = 889.898, y = 287.716, z = 5565.628 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4014 },
	{ config_id = 96004, gadget_id = 70590063, pos = { x = 770.245, y = 249.365, z = 6156.230 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4014 }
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
		gadgets = { 96001, 96002, 96003, 96004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
