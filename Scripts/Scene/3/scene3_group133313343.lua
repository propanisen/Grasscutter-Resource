local base_info = {
	group_id = 133313343
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 343001, gadget_id = 70290003, pos = { x = -166.518, y = 68.409, z = 5677.876 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 343004, gadget_id = 70290003, pos = { x = -159.638, y = 81.349, z = 5635.994 }, rot = { x = 28.338, y = 359.104, z = 356.451 }, level = 1 },
	{ config_id = 343007, gadget_id = 70330450, pos = { x = -118.254, y = 74.380, z = 5667.407 }, rot = { x = 355.568, y = 359.522, z = 11.387 }, level = 1 },
	{ config_id = 343008, gadget_id = 70330449, pos = { x = -118.254, y = 74.380, z = 5667.407 }, rot = { x = 355.568, y = 359.522, z = 11.387 }, level = 1, point_type = 3012, is_enable_interact = false }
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
		gadgets = { 343001, 343004, 343007, 343008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
