local base_info = {
	group_id = 133502171
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 171001, gadget_id = 70211151, pos = { x = -2250.380, y = 297.507, z = 8380.813 }, rot = { x = 3.127, y = 219.423, z = 0.012 }, level = 1, state = 101 },
	{ config_id = 171005, gadget_id = 70801014, pos = { x = -2252.061, y = 299.464, z = 8381.715 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 171006, gadget_id = 70801014, pos = { x = -2249.180, y = 299.451, z = 8379.327 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 171018, gadget_id = 73002085, pos = { x = -2252.061, y = 297.419, z = 8381.715 }, rot = { x = 0.000, y = 245.138, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 171019, gadget_id = 73002085, pos = { x = -2249.180, y = 297.406, z = 8379.327 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 171001, 171005, 171006, 171018, 171019 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
