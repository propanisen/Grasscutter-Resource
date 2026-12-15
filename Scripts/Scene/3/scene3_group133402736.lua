local base_info = {
	group_id = 133402736
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 736001, gadget_id = 70330535, pos = { x = 3481.351, y = 435.428, z = 3378.539 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 736002, gadget_id = 70217026, pos = { x = 3480.940, y = 435.548, z = 3378.349 }, rot = { x = 329.904, y = 339.403, z = 352.000 }, level = 1, state = 101 },
	{ config_id = 736003, gadget_id = 70330493, pos = { x = 3479.704, y = 435.853, z = 3379.841 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 736004, gadget_id = 70330493, pos = { x = 3481.643, y = 435.639, z = 3377.022 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 736001, 736002, 736003, 736004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
