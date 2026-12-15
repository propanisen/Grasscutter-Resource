local base_info = {
	group_id = 201200003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 74009003, pos = { x = 411.094, y = 103.718, z = 365.471 }, rot = { x = 0.000, y = 90.770, z = 0.000 }, level = 1 },
	{ config_id = 3002, gadget_id = 74009003, pos = { x = 394.744, y = 117.296, z = 378.245 }, rot = { x = 0.000, y = 338.331, z = 0.000 }, level = 1 },
	{ config_id = 3003, gadget_id = 74009004, pos = { x = 415.895, y = 112.018, z = 344.252 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3005, gadget_id = 74009002, pos = { x = 413.168, y = 104.177, z = 389.439 }, rot = { x = 0.000, y = 90.770, z = 0.000 }, level = 1 },
	{ config_id = 3007, gadget_id = 74009004, pos = { x = 377.132, y = 115.517, z = 358.788 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3009, gadget_id = 74009003, pos = { x = 383.754, y = 104.269, z = 388.004 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3010, gadget_id = 74009004, pos = { x = 413.232, y = 113.525, z = 412.292 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3013, gadget_id = 74009004, pos = { x = 435.066, y = 103.576, z = 375.900 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3001, 3002, 3003, 3005, 3007, 3009, 3010, 3013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
