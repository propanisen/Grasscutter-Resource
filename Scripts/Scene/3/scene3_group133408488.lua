local base_info = {
	group_id = 133408488
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 488002, gadget_id = 70520041, pos = { x = 5064.874, y = 582.722, z = 4115.313 }, rot = { x = 23.381, y = 116.469, z = 333.097 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 488007, gadget_id = 70520041, pos = { x = 5068.538, y = 581.584, z = 4115.448 }, rot = { x = 1.517, y = 246.328, z = 35.821 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 488008, gadget_id = 70520041, pos = { x = 5061.152, y = 582.185, z = 4113.914 }, rot = { x = 5.228, y = 253.550, z = 32.551 }, level = 1, point_type = 1012, is_enable_interact = false }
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
		gadgets = { 488002, 488007, 488008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
