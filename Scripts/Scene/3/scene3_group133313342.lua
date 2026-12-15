local base_info = {
	group_id = 133313342
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 342001, gadget_id = 70330342, pos = { x = -143.716, y = 76.933, z = 5619.909 }, rot = { x = 22.751, y = 352.621, z = 341.486 }, level = 1 },
	{ config_id = 342002, gadget_id = 70330342, pos = { x = -116.784, y = 74.474, z = 5665.992 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 342003, gadget_id = 70220103, pos = { x = -112.692, y = 84.328, z = 5672.618 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 342004, gadget_id = 70220103, pos = { x = -142.677, y = 84.261, z = 5623.179 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 342001, 342002, 342003, 342004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
