local base_info = {
	group_id = 133313561
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 561001, gadget_id = 70290010, pos = { x = -362.306, y = -32.580, z = 5596.436 }, rot = { x = 0.000, y = 311.746, z = 0.000 }, level = 1 },
	{ config_id = 561002, gadget_id = 70510005, pos = { x = -362.306, y = -32.580, z = 5596.436 }, rot = { x = 0.000, y = 311.746, z = 0.000 }, level = 1, point_type = 3006, is_enable_interact = false },
	{ config_id = 561003, gadget_id = 70290010, pos = { x = -349.071, y = -30.869, z = 5604.404 }, rot = { x = 348.425, y = 70.990, z = 324.774 }, level = 1 },
	{ config_id = 561004, gadget_id = 70510005, pos = { x = -349.071, y = -30.869, z = 5604.404 }, rot = { x = 348.440, y = 70.978, z = 324.774 }, level = 1, point_type = 3006, is_enable_interact = false },
	{ config_id = 561005, gadget_id = 70290010, pos = { x = -336.569, y = -31.388, z = 5601.148 }, rot = { x = 356.760, y = 80.911, z = 340.541 }, level = 1 },
	{ config_id = 561006, gadget_id = 70510005, pos = { x = -336.569, y = -31.388, z = 5601.148 }, rot = { x = 356.761, y = 80.910, z = 340.541 }, level = 1, point_type = 3006, is_enable_interact = false }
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
		gadgets = { 561001, 561002, 561003, 561004, 561005, 561006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
