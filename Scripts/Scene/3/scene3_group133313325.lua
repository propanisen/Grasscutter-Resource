local base_info = {
	group_id = 133313325
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 325001, gadget_id = 70330410, pos = { x = -430.478, y = 146.309, z = 5563.927 }, rot = { x = 283.098, y = 227.325, z = 48.087 }, level = 1 },
	{ config_id = 325002, gadget_id = 70330410, pos = { x = -431.431, y = 152.548, z = 5562.585 }, rot = { x = 289.784, y = 186.531, z = 86.899 }, level = 1 },
	{ config_id = 325003, gadget_id = 70330410, pos = { x = -434.608, y = 168.397, z = 5560.344 }, rot = { x = 82.764, y = 308.373, z = 237.717 }, level = 1 }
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
		gadgets = { 325001, 325002, 325003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
