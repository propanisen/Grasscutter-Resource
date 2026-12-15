local base_info = {
	group_id = 133115180
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 180001, gadget_id = 70211001, pos = { x = 2196.156, y = 345.368, z = 2070.959 }, rot = { x = 0.000, y = 90.329, z = 0.000 }, level = 1 },
	{ config_id = 180005, gadget_id = 70210101, pos = { x = 2200.816, y = 343.892, z = 2076.586 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 180007, gadget_id = 70210101, pos = { x = 2233.316, y = 346.388, z = 2026.619 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 180008, gadget_id = 70210101, pos = { x = 2259.117, y = 355.848, z = 2067.427 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 180009, gadget_id = 70210101, pos = { x = 2259.822, y = 355.014, z = 2069.229 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 180010, gadget_id = 70210101, pos = { x = 2223.072, y = 348.763, z = 2111.540 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 180011, gadget_id = 70310002, pos = { x = 2198.471, y = 347.055, z = 2072.303 }, rot = { x = 0.000, y = 178.408, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 180001, 180005, 180007, 180008, 180009, 180010, 180011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
