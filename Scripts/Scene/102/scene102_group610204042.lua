local base_info = {
	group_id = 610204042
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 42001, gadget_id = 73064130, pos = { x = -702.899, y = 231.876, z = -1421.842 }, rot = { x = 22.663, y = 279.603, z = 9.385 }, level = 1, state = 202 },
	{ config_id = 42002, gadget_id = 73064131, pos = { x = -701.620, y = 231.300, z = -1425.770 }, rot = { x = 340.695, y = 178.291, z = 295.640 }, level = 1 },
	{ config_id = 42003, gadget_id = 73064131, pos = { x = -702.053, y = 230.284, z = -1426.551 }, rot = { x = 294.034, y = 284.104, z = 114.266 }, level = 1, state = 202 },
	{ config_id = 42004, gadget_id = 73064055, pos = { x = -693.391, y = 230.908, z = -1402.590 }, rot = { x = 0.000, y = 32.044, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 42005, gadget_id = 73064055, pos = { x = -692.223, y = 230.894, z = -1402.367 }, rot = { x = 0.000, y = 320.578, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 42006, gadget_id = 73064055, pos = { x = -692.848, y = 230.933, z = -1401.658 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 42008, gadget_id = 73064055, pos = { x = -691.930, y = 230.933, z = -1401.497 }, rot = { x = 0.000, y = 21.518, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 42020, gadget_id = 73064011, pos = { x = -689.590, y = 231.509, z = -1402.668 }, rot = { x = 11.265, y = 359.122, z = 355.813 }, level = 1 }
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
		gadgets = { 42001, 42002, 42003, 42004, 42005, 42006, 42008, 42020 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
