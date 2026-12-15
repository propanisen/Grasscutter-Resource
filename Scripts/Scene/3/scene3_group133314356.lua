local base_info = {
	group_id = 133314356
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 356001, gadget_id = 70290892, pos = { x = -303.137, y = -24.923, z = 4756.994 }, rot = { x = 325.613, y = 342.331, z = 346.542 }, level = 1 },
	{ config_id = 356002, gadget_id = 71700581, pos = { x = -303.811, y = -25.127, z = 4759.155 }, rot = { x = 0.000, y = 34.972, z = 0.000 }, level = 1 },
	{ config_id = 356003, gadget_id = 70330429, pos = { x = -300.125, y = -25.337, z = 4757.423 }, rot = { x = 335.738, y = 0.002, z = 341.257 }, level = 1 },
	{ config_id = 356004, gadget_id = 70330429, pos = { x = -300.851, y = -24.864, z = 4757.139 }, rot = { x = 359.384, y = 270.282, z = 65.437 }, level = 1 }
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
		gadgets = { 356001, 356002, 356003, 356004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
