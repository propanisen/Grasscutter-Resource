local base_info = {
	group_id = 133101035
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 35001, gadget_id = 70380002, pos = { x = 1751.938, y = 350.507, z = 1415.498 }, rot = { x = 0.000, y = 63.379, z = 0.000 }, level = 1 },
	{ config_id = 35008, gadget_id = 70211102, pos = { x = 1752.575, y = 349.044, z = 1426.576 }, rot = { x = 351.799, y = 263.295, z = 2.384 }, level = 1, state = 101 },
	{ config_id = 35015, gadget_id = 70380002, pos = { x = 1749.930, y = 350.507, z = 1415.971 }, rot = { x = 0.000, y = 63.379, z = 0.000 }, level = 1 },
	{ config_id = 35016, gadget_id = 70380002, pos = { x = 1747.758, y = 350.507, z = 1415.586 }, rot = { x = 0.000, y = 63.379, z = 0.000 }, level = 1 },
	{ config_id = 35017, gadget_id = 70380002, pos = { x = 1745.452, y = 350.507, z = 1415.782 }, rot = { x = 0.000, y = 63.379, z = 0.000 }, level = 1 }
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
		gadgets = { 35001, 35008, 35015, 35016, 35017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
