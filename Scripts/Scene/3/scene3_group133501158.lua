local base_info = {
	group_id = 133501158
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 158001, gadget_id = 71700778, pos = { x = -1843.278, y = 119.495, z = 8692.922 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 158003, gadget_id = 70360001, pos = { x = -1843.314, y = 120.425, z = 8692.918 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 158005, gadget_id = 71700778, pos = { x = -1838.226, y = 120.851, z = 8690.016 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 158006, gadget_id = 70360001, pos = { x = -1838.205, y = 121.687, z = 8690.057 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 158001, 158003, 158005, 158006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
