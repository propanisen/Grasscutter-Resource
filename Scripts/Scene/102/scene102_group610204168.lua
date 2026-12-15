local base_info = {
	group_id = 610204168
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 168001, gadget_id = 73064130, pos = { x = -739.441, y = 273.062, z = -1412.485 }, rot = { x = 355.488, y = 194.518, z = 339.038 }, level = 1 },
	{ config_id = 168002, gadget_id = 73064131, pos = { x = -736.930, y = 272.970, z = -1414.400 }, rot = { x = 289.209, y = 98.733, z = 2.955 }, level = 1, state = 202 },
	{ config_id = 168003, gadget_id = 73064132, pos = { x = -729.510, y = 267.504, z = -1378.070 }, rot = { x = 80.984, y = 277.793, z = 300.117 }, level = 1, state = 202 },
	{ config_id = 168004, gadget_id = 73064131, pos = { x = -732.160, y = 273.410, z = -1413.960 }, rot = { x = 307.064, y = 126.487, z = 306.048 }, level = 1, state = 202 },
	{ config_id = 168005, gadget_id = 73064131, pos = { x = -734.570, y = 270.040, z = -1375.290 }, rot = { x = 283.578, y = 10.778, z = 129.475 }, level = 1, state = 202 }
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
		gadgets = { 168001, 168002, 168003, 168004, 168005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
