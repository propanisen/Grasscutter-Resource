local base_info = {
	group_id = 610102105
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 105032, gadget_id = 73019140, pos = { x = 114.360, y = 85.050, z = -95.750 }, rot = { x = 0.000, y = 50.958, z = 0.000 }, level = 1 },
	{ config_id = 105033, gadget_id = 73004071, pos = { x = 109.765, y = 81.537, z = -122.349 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 105035, gadget_id = 73004071, pos = { x = 144.909, y = 84.921, z = -104.880 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 105036, gadget_id = 70950157, pos = { x = 113.219, y = 90.109, z = -95.845 }, rot = { x = 270.000, y = 318.238, z = 0.000 }, level = 1 },
	{ config_id = 105037, gadget_id = 70950157, pos = { x = 107.838, y = 81.594, z = -101.226 }, rot = { x = 284.988, y = 228.238, z = 88.358 }, level = 1 }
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
		gadgets = { 105032, 105033, 105035, 105036, 105037 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
