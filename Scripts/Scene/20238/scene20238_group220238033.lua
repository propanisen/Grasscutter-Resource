local base_info = {
	group_id = 220238033
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 33014, gadget_id = 70310582, pos = { x = -2367.287, y = 216.850, z = 8986.436 }, rot = { x = 0.000, y = 311.622, z = 0.000 }, level = 1 },
	{ config_id = 33019, gadget_id = 70310583, pos = { x = -2367.287, y = 216.850, z = 8986.436 }, rot = { x = 0.000, y = 311.622, z = 0.000 }, level = 1 },
	{ config_id = 33025, gadget_id = 70900201, pos = { x = -2367.287, y = 221.709, z = 8986.436 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 33014, 33019, 33025 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
