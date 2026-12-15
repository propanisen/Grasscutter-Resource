local base_info = {
	group_id = 133314598
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 598001, gadget_id = 70290003, pos = { x = -208.723, y = 173.944, z = 5058.115 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 598004, gadget_id = 70330450, pos = { x = -207.207, y = 166.529, z = 5032.922 }, rot = { x = 325.484, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 598005, gadget_id = 70330449, pos = { x = -207.207, y = 166.529, z = 5032.922 }, rot = { x = 325.483, y = 0.000, z = 0.000 }, level = 1, point_type = 3012, is_enable_interact = false },
	{ config_id = 598006, gadget_id = 70330450, pos = { x = -191.898, y = 153.500, z = 5003.833 }, rot = { x = 345.326, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 598007, gadget_id = 70330449, pos = { x = -191.898, y = 153.500, z = 5003.833 }, rot = { x = 345.328, y = 0.000, z = 0.000 }, level = 1, point_type = 3012, is_enable_interact = false },
	{ config_id = 598008, gadget_id = 70290003, pos = { x = -207.173, y = 152.276, z = 5109.173 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 598011, gadget_id = 70330450, pos = { x = -178.563, y = 127.161, z = 4994.479 }, rot = { x = 350.967, y = 1.518, z = 350.419 }, level = 1 },
	{ config_id = 598012, gadget_id = 70330449, pos = { x = -178.563, y = 127.161, z = 4994.479 }, rot = { x = 350.971, y = 1.518, z = 350.420 }, level = 1, point_type = 3012, is_enable_interact = false }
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
		gadgets = { 598001, 598004, 598005, 598006, 598007, 598008, 598011, 598012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
