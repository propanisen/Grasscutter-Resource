local base_info = {
	group_id = 220320006
}

monsters = {
	{ config_id = 6001, monster_id = 35010207, pos = { x = 1885.925, y = 235.626, z = 9317.685 }, rot = { x = 0.000, y = 61.667, z = 0.000 }, level = 90, title_id = 7001, special_name_id = 2700116 }
}

npcs = {
}

gadgets = {
	{ config_id = 6002, gadget_id = 73113006, pos = { x = 1891.990, y = 233.278, z = 9344.316 }, rot = { x = 0.000, y = 312.899, z = 0.000 }, level = 1 },
	{ config_id = 6003, gadget_id = 73113007, pos = { x = 1895.346, y = 234.158, z = 9343.827 }, rot = { x = 358.945, y = 27.276, z = 353.432 }, level = 1 },
	{ config_id = 6004, gadget_id = 73113005, pos = { x = 1898.467, y = 235.496, z = 9343.317 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 6006, gadget_id = 73113028, pos = { x = 1863.699, y = 233.899, z = 9360.850 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6008, gadget_id = 70290196, pos = { x = 1911.022, y = 235.553, z = 9326.441 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6009, gadget_id = 70290196, pos = { x = 1913.686, y = 236.284, z = 9329.456 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6011, gadget_id = 70290196, pos = { x = 1896.082, y = 235.507, z = 9337.108 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6019, gadget_id = 73113028, pos = { x = 1894.882, y = 235.201, z = 9345.854 }, rot = { x = 0.000, y = 356.062, z = 0.000 }, level = 1 },
	{ config_id = 6024, gadget_id = 73113034, pos = { x = 1883.993, y = 235.300, z = 9368.970 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6026, gadget_id = 73113028, pos = { x = 1899.349, y = 235.300, z = 9304.114 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6028, gadget_id = 73113034, pos = { x = 1896.813, y = 235.300, z = 9341.792 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6029, gadget_id = 73113034, pos = { x = 1896.874, y = 235.300, z = 9341.796 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6030, gadget_id = 73113034, pos = { x = 1892.109, y = 235.300, z = 9338.668 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6031, gadget_id = 73113028, pos = { x = 1910.451, y = 235.358, z = 9320.705 }, rot = { x = 0.000, y = 307.931, z = 0.000 }, level = 1 },
	{ config_id = 6033, gadget_id = 73113028, pos = { x = 1880.368, y = 234.695, z = 9330.966 }, rot = { x = 0.000, y = 148.136, z = 0.000 }, level = 1 },
	{ config_id = 6035, gadget_id = 70291219, pos = { x = 1885.925, y = 235.626, z = 9317.685 }, rot = { x = 0.000, y = 61.667, z = 0.000 }, level = 1 },
	{ config_id = 6037, gadget_id = 73113028, pos = { x = 1881.582, y = 235.375, z = 9309.403 }, rot = { x = 0.000, y = 23.842, z = 0.000 }, level = 1 },
	{ config_id = 6048, gadget_id = 70290196, pos = { x = 1911.022, y = 235.553, z = 9326.441 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 6001 },
		gadgets = { 6002, 6003, 6004, 6006, 6008, 6009, 6011, 6019, 6024, 6026, 6028, 6029, 6030, 6031, 6033, 6035, 6037, 6048 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
