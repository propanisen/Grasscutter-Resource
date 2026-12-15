local base_info = {
	group_id = 610303038
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 38001, gadget_id = 73077309, pos = { x = 447.498, y = 78.016, z = -390.464 }, rot = { x = 270.000, y = 284.479, z = 0.000 }, level = 1 },
	{ config_id = 38002, gadget_id = 73077311, pos = { x = 448.984, y = 77.414, z = -414.372 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 38006, gadget_id = 70710683, pos = { x = 446.771, y = 77.209, z = -390.238 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 38010, gadget_id = 73077310, pos = { x = 462.787, y = 76.594, z = -412.855 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 38016, gadget_id = 70211012, pos = { x = 448.339, y = 77.418, z = -416.765 }, rot = { x = 0.000, y = 359.801, z = 0.000 }, level = 1, state = 101 }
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
		gadgets = { 38001, 38002, 38006, 38010, 38016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
