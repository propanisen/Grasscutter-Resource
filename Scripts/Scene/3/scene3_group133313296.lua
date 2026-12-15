local base_info = {
	group_id = 133313296
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 296001, gadget_id = 70290010, pos = { x = -480.202, y = -87.999, z = 5459.742 }, rot = { x = 28.766, y = 25.550, z = 342.939 }, level = 1 },
	{ config_id = 296002, gadget_id = 70510005, pos = { x = -480.202, y = -87.999, z = 5459.742 }, rot = { x = 28.768, y = 25.547, z = 342.937 }, level = 1, point_type = 3006, is_enable_interact = false },
	{ config_id = 296003, gadget_id = 70290010, pos = { x = -487.618, y = -87.268, z = 5491.645 }, rot = { x = 345.592, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 296004, gadget_id = 70510005, pos = { x = -487.618, y = -87.268, z = 5491.645 }, rot = { x = 345.592, y = 0.000, z = 0.000 }, level = 1, point_type = 3006, is_enable_interact = false },
	{ config_id = 296005, gadget_id = 70290010, pos = { x = -501.310, y = -62.423, z = 5461.069 }, rot = { x = 10.852, y = 70.749, z = 28.330 }, level = 1 },
	{ config_id = 296006, gadget_id = 70510005, pos = { x = -501.310, y = -62.423, z = 5461.069 }, rot = { x = 10.847, y = 70.746, z = 28.330 }, level = 1, point_type = 3006, is_enable_interact = false }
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
		gadgets = { 296001, 296002, 296003, 296004, 296005, 296006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
