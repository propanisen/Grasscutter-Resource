local base_info = {
	group_id = 133607217
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 217001, gadget_id = 73080026, pos = { x = 1638.642, y = 309.793, z = 9524.344 }, rot = { x = 0.000, y = 159.250, z = 0.000 }, level = 1 },
	{ config_id = 217002, gadget_id = 73068030, pos = { x = 1644.752, y = 306.647, z = 9523.041 }, rot = { x = 0.000, y = 12.017, z = 0.000 }, level = 1 },
	{ config_id = 217003, gadget_id = 73068030, pos = { x = 1634.936, y = 306.647, z = 9519.436 }, rot = { x = 0.000, y = 127.577, z = 0.000 }, level = 1 },
	{ config_id = 217004, gadget_id = 73068031, pos = { x = 1644.577, y = 306.633, z = 9522.937 }, rot = { x = 0.000, y = 11.657, z = 0.000 }, level = 1 },
	{ config_id = 217005, gadget_id = 73068031, pos = { x = 1634.997, y = 306.633, z = 9519.502 }, rot = { x = 0.000, y = 127.163, z = 0.000 }, level = 1 }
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
		gadgets = { 217001, 217002, 217003, 217004, 217005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
