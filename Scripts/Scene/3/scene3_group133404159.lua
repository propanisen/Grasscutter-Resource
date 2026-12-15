local base_info = {
	group_id = 133404159
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 159003, gadget_id = 70211203, pos = { x = 2337.933, y = 299.604, z = 3363.011 }, rot = { x = 0.000, y = 106.155, z = 0.000 }, level = 1 },
	{ config_id = 159004, gadget_id = 70211203, pos = { x = 2334.580, y = 300.075, z = 3359.469 }, rot = { x = 0.000, y = 2.328, z = 0.000 }, level = 1 },
	{ config_id = 159005, gadget_id = 70211203, pos = { x = 2352.299, y = 298.896, z = 3369.569 }, rot = { x = 0.000, y = 264.110, z = 0.000 }, level = 1 },
	{ config_id = 159006, gadget_id = 70211203, pos = { x = 2325.916, y = 299.996, z = 3414.345 }, rot = { x = 0.000, y = 332.535, z = 0.000 }, level = 1 },
	{ config_id = 159007, gadget_id = 70211203, pos = { x = 2367.524, y = 299.186, z = 3413.678 }, rot = { x = 0.000, y = 307.858, z = 0.000 }, level = 1 },
	{ config_id = 159013, gadget_id = 70211203, pos = { x = 2346.272, y = 299.112, z = 3372.792 }, rot = { x = 0.000, y = 264.110, z = 0.000 }, level = 1 }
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
		gadgets = { 159003, 159004, 159005, 159006, 159007, 159013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
