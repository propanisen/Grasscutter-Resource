local base_info = {
	group_id = 133723043
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 43003, gadget_id = 73151002, pos = { x = 9529.028, y = -730.186, z = 2412.062 }, rot = { x = 321.952, y = 210.984, z = 29.803 }, level = 1 },
	{ config_id = 43005, gadget_id = 73151007, pos = { x = 9529.028, y = -730.186, z = 2412.062 }, rot = { x = 321.952, y = 210.984, z = 29.803 }, level = 1 },
	{ config_id = 43007, gadget_id = 73151007, pos = { x = 9527.705, y = -730.974, z = 2413.682 }, rot = { x = 45.718, y = 110.149, z = 13.135 }, level = 1 }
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
		gadgets = { 43003, 43005, 43007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
