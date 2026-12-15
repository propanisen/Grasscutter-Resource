local base_info = {
	group_id = 133509545
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 545001, gadget_id = 70211001, pos = { x = -1447.837, y = 142.538, z = 9560.009 }, rot = { x = 20.955, y = 256.017, z = 349.003 }, level = 1 },
	{ config_id = 545002, gadget_id = 73002053, pos = { x = -1445.784, y = 142.982, z = 9563.899 }, rot = { x = 0.000, y = 219.238, z = 0.000 }, level = 1 },
	{ config_id = 545003, gadget_id = 73002053, pos = { x = -1453.102, y = 140.623, z = 9563.675 }, rot = { x = 0.000, y = 124.725, z = 0.000 }, level = 1 },
	{ config_id = 545004, gadget_id = 73002053, pos = { x = -1447.411, y = 142.860, z = 9558.528 }, rot = { x = 0.000, y = 311.939, z = 0.000 }, level = 1 },
	{ config_id = 545005, gadget_id = 73002053, pos = { x = -1448.520, y = 142.450, z = 9558.244 }, rot = { x = 0.000, y = 13.753, z = 0.000 }, level = 1 },
	{ config_id = 545007, gadget_id = 70360001, pos = { x = -1448.373, y = 142.349, z = 9559.778 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 545001, 545002, 545003, 545004, 545005, 545007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
