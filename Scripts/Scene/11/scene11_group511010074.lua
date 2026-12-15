local base_info = {
	group_id = 511010074
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 74001, gadget_id = 70520042, pos = { x = 1591.854, y = 592.222, z = 4579.494 }, rot = { x = 359.082, y = 186.456, z = 341.456 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 74002, gadget_id = 70520042, pos = { x = 1563.383, y = 598.961, z = 4606.669 }, rot = { x = 331.547, y = 279.266, z = 349.542 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 74003, gadget_id = 70520042, pos = { x = 1593.462, y = 592.373, z = 4578.973 }, rot = { x = 339.060, y = 120.177, z = 326.772 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 74004, gadget_id = 70520042, pos = { x = 1588.218, y = 591.075, z = 4579.193 }, rot = { x = 356.980, y = 314.843, z = 13.707 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 74005, gadget_id = 70520042, pos = { x = 1563.843, y = 599.164, z = 4608.518 }, rot = { x = 342.517, y = 201.702, z = 15.994 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 74009, gadget_id = 70540057, pos = { x = 1574.535, y = 602.701, z = 4558.633 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2064 },
	{ config_id = 74010, gadget_id = 70540070, pos = { x = 1551.240, y = 626.973, z = 4591.470 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2071 },
	{ config_id = 74011, gadget_id = 70540057, pos = { x = 1564.913, y = 605.261, z = 4589.820 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2064 },
	{ config_id = 74012, gadget_id = 70540057, pos = { x = 1590.389, y = 595.980, z = 4568.942 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2064 }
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
		gadgets = { 74001, 74002, 74003, 74004, 74005, 74009, 74010, 74011, 74012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
