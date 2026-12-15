local base_info = {
	group_id = 133712037
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 37001, gadget_id = 73144058, pos = { x = 8762.117, y = 205.827, z = 7246.535 }, rot = { x = 3.413, y = 312.687, z = 359.365 }, level = 1 },
	{ config_id = 37002, gadget_id = 73144003, pos = { x = 8645.570, y = 191.291, z = 7363.745 }, rot = { x = 1.894, y = 333.655, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 37007, gadget_id = 73144004, pos = { x = 8590.259, y = 179.860, z = 7563.944 }, rot = { x = 3.817, y = 82.741, z = 358.220 }, level = 1 },
	{ config_id = 37015, gadget_id = 73144003, pos = { x = 8587.821, y = 188.644, z = 7435.298 }, rot = { x = 3.659, y = 352.178, z = 1.225 }, level = 1, state = 201 }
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
		gadgets = { 37001, 37002, 37007, 37015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
