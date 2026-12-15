local base_info = {
	group_id = 610202015
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 15001, gadget_id = 73064011, pos = { x = 752.051, y = 60.374, z = 200.110 }, rot = { x = 14.707, y = 1.149, z = 8.882 }, level = 1 },
	{ config_id = 15003, gadget_id = 73064011, pos = { x = 745.364, y = 68.797, z = 188.755 }, rot = { x = 355.091, y = 345.583, z = 12.919 }, level = 1 }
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
		gadgets = { 15001, 15003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
