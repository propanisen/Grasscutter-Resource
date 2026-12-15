local base_info = {
	group_id = 133316353
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 353001, gadget_id = 70220103, pos = { x = 640.953, y = 363.863, z = 6308.772 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 353002, gadget_id = 70290727, pos = { x = 624.468, y = 363.306, z = 6317.429 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 353006, gadget_id = 70220103, pos = { x = 648.310, y = 346.045, z = 6315.831 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 353007, gadget_id = 70220103, pos = { x = 659.210, y = 334.901, z = 6315.282 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 353010, gadget_id = 70290196, pos = { x = 659.210, y = 334.901, z = 6315.282 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 353001, 353002, 353006, 353007, 353010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
