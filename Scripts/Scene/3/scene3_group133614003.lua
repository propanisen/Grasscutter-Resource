local base_info = {
	group_id = 133614003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 70294066, pos = { x = 5575.663, y = 197.512, z = 8716.832 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3003, gadget_id = 70290196, pos = { x = 5566.330, y = 198.836, z = 8806.778 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3012, gadget_id = 70950221, pos = { x = 5640.000, y = 206.591, z = 8758.926 }, rot = { x = 0.000, y = 48.973, z = 0.000 }, level = 1 },
	{ config_id = 3013, gadget_id = 70950221, pos = { x = 5645.708, y = 207.455, z = 8753.603 }, rot = { x = 0.000, y = 6.850, z = 0.000 }, level = 1 },
	{ config_id = 3014, gadget_id = 70950221, pos = { x = 5648.043, y = 209.540, z = 8769.390 }, rot = { x = 0.000, y = 21.125, z = 0.000 }, level = 1 }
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
		gadgets = { 3001, 3003, 3012, 3013, 3014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
