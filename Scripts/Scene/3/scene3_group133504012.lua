local base_info = {
	group_id = 133504012
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 12006, gadget_id = 70310009, pos = { x = -1643.746, y = 162.152, z = 7841.521 }, rot = { x = 0.000, y = 292.319, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 12007, gadget_id = 70220048, pos = { x = -1645.431, y = 162.366, z = 7835.946 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12008, gadget_id = 70220048, pos = { x = -1647.555, y = 162.095, z = 7837.015 }, rot = { x = 0.000, y = 317.067, z = 0.000 }, level = 1 }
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
		gadgets = { 12006, 12007, 12008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
