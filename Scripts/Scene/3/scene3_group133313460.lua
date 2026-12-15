local base_info = {
	group_id = 133313460
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 460001, gadget_id = 70520001, pos = { x = -1310.608, y = 43.058, z = 5587.033 }, rot = { x = 337.953, y = 6.663, z = 326.724 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 460002, gadget_id = 70520001, pos = { x = -1295.415, y = 37.153, z = 5603.931 }, rot = { x = 350.364, y = 2.151, z = 334.884 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 460003, gadget_id = 70520001, pos = { x = -1262.132, y = 31.285, z = 5591.342 }, rot = { x = 11.235, y = 1.260, z = 12.757 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 460004, gadget_id = 70520001, pos = { x = -1266.639, y = 31.410, z = 5584.984 }, rot = { x = 2.268, y = 0.088, z = 4.459 }, level = 1, point_type = 1001, is_enable_interact = false }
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
		gadgets = { 460001, 460002, 460003, 460004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
