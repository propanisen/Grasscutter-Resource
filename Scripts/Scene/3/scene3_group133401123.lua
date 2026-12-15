local base_info = {
	group_id = 133401123
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 123001, gadget_id = 70220167, pos = { x = 3750.909, y = 472.519, z = 4797.487 }, rot = { x = 5.489, y = 298.526, z = 2.977 }, level = 1 },
	{ config_id = 123002, gadget_id = 70220167, pos = { x = 3741.784, y = 471.467, z = 4797.101 }, rot = { x = 354.245, y = 134.221, z = 354.426 }, level = 1 },
	{ config_id = 123003, gadget_id = 70220167, pos = { x = 3737.314, y = 470.933, z = 4787.320 }, rot = { x = 355.493, y = 161.664, z = 352.139 }, level = 1 },
	{ config_id = 123015, gadget_id = 70220167, pos = { x = 3749.734, y = 472.870, z = 4784.568 }, rot = { x = 351.078, y = 94.248, z = 0.227 }, level = 1 },
	{ config_id = 123032, gadget_id = 70220167, pos = { x = 3757.829, y = 473.560, z = 4793.742 }, rot = { x = 359.343, y = 203.735, z = 354.835 }, level = 1 }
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
		gadgets = { 123001, 123002, 123003, 123015, 123032 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
