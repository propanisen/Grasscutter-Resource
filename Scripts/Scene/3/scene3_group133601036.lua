local base_info = {
	group_id = 133601036
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 36001, gadget_id = 73076016, pos = { x = 3798.913, y = 199.946, z = 9293.069 }, rot = { x = 11.276, y = 115.644, z = 358.589 }, level = 1 },
	{ config_id = 36002, gadget_id = 73076016, pos = { x = 3798.259, y = 200.000, z = 9281.727 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 36003, gadget_id = 73076016, pos = { x = 3796.343, y = 199.992, z = 9297.440 }, rot = { x = 359.589, y = 226.280, z = 353.487 }, level = 1 },
	{ config_id = 36004, gadget_id = 73076016, pos = { x = 3799.754, y = 199.722, z = 9279.274 }, rot = { x = 354.103, y = 20.515, z = 347.404 }, level = 1 },
	{ config_id = 36005, gadget_id = 73076016, pos = { x = 3795.404, y = 200.647, z = 9302.212 }, rot = { x = 9.810, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 36006, gadget_id = 73076016, pos = { x = 3787.459, y = 200.371, z = 9287.627 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 36001, 36002, 36003, 36004, 36005, 36006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
