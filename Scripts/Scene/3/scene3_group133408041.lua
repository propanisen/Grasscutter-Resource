local base_info = {
	group_id = 133408041
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 41002, gadget_id = 70210105, pos = { x = 4446.081, y = 3.370, z = 4651.859 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 41003, gadget_id = 70210105, pos = { x = 4463.875, y = 3.370, z = 4633.448 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 41004, gadget_id = 70210105, pos = { x = 4433.982, y = 3.370, z = 4642.781 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 41011, gadget_id = 70211001, pos = { x = 4442.421, y = 5.919, z = 4659.210 }, rot = { x = 0.000, y = 263.074, z = 0.000 }, level = 1 }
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
		gadgets = { 41002, 41003, 41004, 41011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
