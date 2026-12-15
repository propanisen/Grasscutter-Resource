local base_info = {
	group_id = 610301164
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 164007, gadget_id = 70330392, pos = { x = 830.435, y = -273.857, z = 460.375 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 164008, gadget_id = 70330392, pos = { x = 830.435, y = -273.857, z = 470.375 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 164011, gadget_id = 70330393, pos = { x = 839.406, y = -276.367, z = 471.604 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 164015, gadget_id = 70330264, pos = { x = 826.134, y = -267.651, z = 470.232 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 }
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
		gadgets = { 164007, 164008, 164011, 164015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
