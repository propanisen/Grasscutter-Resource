local base_info = {
	group_id = 511010002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 70330487, pos = { x = 1394.532, y = 794.869, z = 4805.309 }, rot = { x = 351.906, y = 12.664, z = 358.940 }, level = 1, state = 201 },
	{ config_id = 2004, gadget_id = 70330856, pos = { x = 1411.253, y = 757.240, z = 4744.868 }, rot = { x = 25.786, y = 167.714, z = -0.005 }, level = 1 },
	{ config_id = 2011, gadget_id = 70330830, pos = { x = 1391.327, y = 790.468, z = 4801.395 }, rot = { x = 0.000, y = 168.471, z = 0.000 }, level = 1 },
	{ config_id = 2014, gadget_id = 70330899, pos = { x = 1389.866, y = 792.761, z = 4789.993 }, rot = { x = 351.906, y = 12.664, z = 358.940 }, level = 1 }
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
		gadgets = { 2001, 2004, 2011, 2014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
