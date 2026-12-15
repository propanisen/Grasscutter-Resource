local base_info = {
	group_id = 133611389
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 389001, gadget_id = 70520001, pos = { x = 5381.668, y = 244.028, z = 9461.689 }, rot = { x = 359.197, y = 206.218, z = 337.816 }, level = 1 },
	{ config_id = 389002, gadget_id = 70520001, pos = { x = 5376.791, y = 244.478, z = 9464.975 }, rot = { x = 3.178, y = 337.237, z = 339.071 }, level = 1 },
	{ config_id = 389003, gadget_id = 70520001, pos = { x = 5383.981, y = 243.102, z = 9462.639 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 389004, gadget_id = 70520001, pos = { x = 5383.849, y = 244.010, z = 9460.321 }, rot = { x = 358.924, y = 248.619, z = 358.467 }, level = 1 },
	{ config_id = 389005, gadget_id = 70520002, pos = { x = 5374.460, y = 244.970, z = 9463.487 }, rot = { x = 17.384, y = 56.770, z = 350.751 }, level = 1 },
	{ config_id = 389006, gadget_id = 70520002, pos = { x = 5377.954, y = 244.067, z = 9463.767 }, rot = { x = 20.744, y = 106.192, z = 3.136 }, level = 1 },
	{ config_id = 389007, gadget_id = 70520002, pos = { x = 5385.681, y = 243.687, z = 9459.211 }, rot = { x = 11.215, y = 38.120, z = 3.969 }, level = 1 },
	{ config_id = 389008, gadget_id = 70520002, pos = { x = 5382.530, y = 243.621, z = 9461.989 }, rot = { x = 22.178, y = 41.813, z = 3.887 }, level = 1 }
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
		gadgets = { 389001, 389002, 389003, 389004, 389005, 389006, 389007, 389008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
