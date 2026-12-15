local base_info = {
	group_id = 133401523
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 523001, gadget_id = 70217027, pos = { x = 3751.987, y = 479.523, z = 4671.181 }, rot = { x = 342.331, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 523002, gadget_id = 70330516, pos = { x = 3751.982, y = 479.534, z = 4671.172 }, rot = { x = 353.969, y = 116.340, z = 348.246 }, level = 1, state = 501 }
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
		gadgets = { 523001, 523002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
