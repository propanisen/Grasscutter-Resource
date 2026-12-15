local base_info = {
	group_id = 133401290
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 290003, gadget_id = 70540056, pos = { x = 3506.774, y = 440.127, z = 4819.273 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 290004, gadget_id = 70540055, pos = { x = 3506.774, y = 440.127, z = 4819.273 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2063, is_enable_interact = false },
	{ config_id = 290005, gadget_id = 70540056, pos = { x = 3491.261, y = 440.339, z = 4800.242 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 290006, gadget_id = 70540055, pos = { x = 3491.261, y = 440.339, z = 4800.242 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2063, is_enable_interact = false },
	{ config_id = 290007, gadget_id = 70540056, pos = { x = 3501.629, y = 439.963, z = 4818.229 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 290008, gadget_id = 70540055, pos = { x = 3501.629, y = 439.963, z = 4818.229 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2063, is_enable_interact = false }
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
		gadgets = { 290003, 290004, 290005, 290006, 290007, 290008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
