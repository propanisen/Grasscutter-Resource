local base_info = {
	group_id = 133313435
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 435001, gadget_id = 70520001, pos = { x = -493.552, y = 246.565, z = 5303.689 }, rot = { x = 4.759, y = 286.399, z = 344.263 }, level = 1, point_type = 1001 },
	{ config_id = 435002, gadget_id = 70520001, pos = { x = -490.225, y = 263.099, z = 5260.539 }, rot = { x = 10.532, y = 296.613, z = 336.569 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 435003, gadget_id = 70520001, pos = { x = -489.508, y = 247.822, z = 5303.319 }, rot = { x = 4.636, y = 39.316, z = 26.299 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 435004, gadget_id = 70520001, pos = { x = -514.912, y = 238.898, z = 5301.233 }, rot = { x = 341.531, y = 349.837, z = 47.999 }, level = 1, point_type = 1001 }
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
		gadgets = { 435001, 435002, 435003, 435004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
