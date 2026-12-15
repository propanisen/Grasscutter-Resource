local base_info = {
	group_id = 220314004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4003, gadget_id = 73112075, pos = { x = 595.647, y = 101.236, z = 490.797 }, rot = { x = 0.000, y = 337.050, z = 0.000 }, level = 1 },
	{ config_id = 4008, gadget_id = 70291631, pos = { x = 570.148, y = 106.470, z = 528.510 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4014, gadget_id = 73125008, pos = { x = 570.467, y = 105.291, z = 528.515 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4015, gadget_id = 73125009, pos = { x = 443.067, y = 153.459, z = 628.328 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4023, gadget_id = 70350085, pos = { x = 535.934, y = 109.980, z = 529.369 }, rot = { x = 0.000, y = 300.268, z = 0.000 }, level = 1 },
	{ config_id = 4025, gadget_id = 70350085, pos = { x = 503.896, y = 116.778, z = 546.605 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4026, gadget_id = 70350085, pos = { x = 461.000, y = 133.537, z = 553.259 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4029, gadget_id = 70350085, pos = { x = 433.882, y = 143.826, z = 596.200 }, rot = { x = 0.000, y = 300.268, z = 0.000 }, level = 1 },
	{ config_id = 4031, gadget_id = 70310148, pos = { x = 570.148, y = 106.470, z = 528.510 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4037, gadget_id = 70350085, pos = { x = 442.943, y = 156.433, z = 643.427 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 4003, 4008, 4014, 4015, 4023, 4025, 4026, 4029, 4031, 4037 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
