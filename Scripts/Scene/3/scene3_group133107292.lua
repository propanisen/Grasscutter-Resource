local base_info = {
	group_id = 133107292
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 292001, gadget_id = 70711443, pos = { x = -507.521, y = 210.545, z = 330.299 }, rot = { x = 0.000, y = 107.574, z = 0.000 }, level = 1 },
	{ config_id = 292002, gadget_id = 70711444, pos = { x = -502.359, y = 210.545, z = 335.759 }, rot = { x = 0.000, y = 133.931, z = 0.000 }, level = 1 },
	{ config_id = 292003, gadget_id = 70711444, pos = { x = -500.950, y = 210.545, z = 329.930 }, rot = { x = 0.000, y = 314.517, z = 0.000 }, level = 1 },
	{ config_id = 292004, gadget_id = 70711443, pos = { x = -495.723, y = 210.545, z = 335.159 }, rot = { x = 0.000, y = 285.932, z = 0.000 }, level = 1 },
	{ config_id = 292005, gadget_id = 70711463, pos = { x = -496.386, y = 210.545, z = 334.142 }, rot = { x = 0.000, y = 51.648, z = 0.000 }, level = 1 },
	{ config_id = 292006, gadget_id = 70711463, pos = { x = -505.138, y = 210.538, z = 332.864 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 292007, gadget_id = 73125003, pos = { x = -498.343, y = 211.432, z = 332.510 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 292008, gadget_id = 73125003, pos = { x = -506.123, y = 211.393, z = 332.300 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 292001, 292002, 292003, 292004, 292005, 292006, 292007, 292008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
