local base_info = {
	group_id = 133722158
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 158002, gadget_id = 70211001, pos = { x = 10880.040, y = -56.672, z = 4231.913 }, rot = { x = 0.000, y = 203.313, z = 0.000 }, level = 1 },
	{ config_id = 158003, gadget_id = 70211001, pos = { x = 10835.950, y = -60.635, z = 4460.927 }, rot = { x = 0.000, y = 188.632, z = 0.000 }, level = 1 },
	{ config_id = 158004, gadget_id = 70211001, pos = { x = 10778.540, y = -92.059, z = 4332.006 }, rot = { x = 359.416, y = 161.278, z = 1.684 }, level = 1 },
	{ config_id = 158005, gadget_id = 70217013, pos = { x = 10834.170, y = -59.476, z = 4460.816 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 158006, gadget_id = 73176013, pos = { x = 10892.150, y = -62.733, z = 4210.880 }, rot = { x = 0.835, y = 353.092, z = 11.883 }, level = 1 }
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
		gadgets = { 158002, 158003, 158004, 158005, 158006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
