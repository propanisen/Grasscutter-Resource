local base_info = {
	group_id = 133607206
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 206001, gadget_id = 74021010, pos = { x = 1620.736, y = 228.668, z = 9478.687 }, rot = { x = 0.000, y = 344.833, z = 0.000 }, level = 1 },
	{ config_id = 206002, gadget_id = 74021010, pos = { x = 1620.567, y = 228.647, z = 9479.298 }, rot = { x = 0.000, y = 225.884, z = 0.000 }, level = 1 },
	{ config_id = 206003, gadget_id = 74021010, pos = { x = 1620.158, y = 228.634, z = 9478.942 }, rot = { x = 0.000, y = 270.560, z = 0.000 }, level = 1 },
	{ config_id = 206004, gadget_id = 74021010, pos = { x = 1619.537, y = 228.676, z = 9479.151 }, rot = { x = 0.000, y = 58.455, z = 0.000 }, level = 1 },
	{ config_id = 206005, gadget_id = 74021010, pos = { x = 1620.005, y = 228.655, z = 9479.495 }, rot = { x = 0.000, y = 28.438, z = 0.000 }, level = 1 }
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
		gadgets = { 206001, 206002, 206003, 206004, 206005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
