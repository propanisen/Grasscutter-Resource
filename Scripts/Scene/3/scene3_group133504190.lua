local base_info = {
	group_id = 133504190
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 190022, gadget_id = 70290196, pos = { x = -1548.758, y = -69.180, z = 8023.341 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 190023, gadget_id = 70801041, pos = { x = -1552.600, y = -66.545, z = 7995.458 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 190024, gadget_id = 70801048, pos = { x = -1552.957, y = -66.583, z = 8050.701 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 190025, gadget_id = 70801045, pos = { x = -1552.952, y = -62.854, z = 7991.190 }, rot = { x = 0.000, y = 179.919, z = 0.000 }, level = 1 },
	{ config_id = 190026, gadget_id = 70801045, pos = { x = -1552.878, y = -61.851, z = 8055.538 }, rot = { x = 0.000, y = 359.919, z = 0.000 }, level = 1 }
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
		gadgets = { 190022, 190023, 190024, 190025, 190026 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
