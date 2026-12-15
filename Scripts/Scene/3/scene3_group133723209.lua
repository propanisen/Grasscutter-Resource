local base_info = {
	group_id = 133723209
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 209001, gadget_id = 73159005, pos = { x = 9413.404, y = 325.818, z = 2571.559 }, rot = { x = 0.862, y = 151.961, z = 353.402 }, level = 1 },
	{ config_id = 209002, gadget_id = 73159007, pos = { x = 9414.327, y = 315.704, z = 2565.877 }, rot = { x = 15.333, y = 6.581, z = 342.686 }, level = 1 },
	{ config_id = 209003, gadget_id = 73159005, pos = { x = 9415.205, y = 326.607, z = 2564.022 }, rot = { x = 6.438, y = 343.873, z = 11.492 }, level = 1 },
	{ config_id = 209005, gadget_id = 73159007, pos = { x = 9422.537, y = 327.585, z = 2514.782 }, rot = { x = 10.137, y = 326.898, z = 29.207 }, level = 1 },
	{ config_id = 209006, gadget_id = 73159003, pos = { x = 9422.279, y = 336.652, z = 2517.874 }, rot = { x = 10.137, y = 326.898, z = 29.207 }, level = 1 }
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
		gadgets = { 209001, 209002, 209003, 209005, 209006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
