local base_info = {
	group_id = 133723041
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 41003, gadget_id = 70310148, pos = { x = 9634.204, y = -746.730, z = 2439.461 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 41005, gadget_id = 73094015, pos = { x = 9641.246, y = -745.664, z = 2434.308 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 41006, gadget_id = 70950046, pos = { x = 9640.669, y = -746.000, z = 2434.493 }, rot = { x = 359.058, y = 14.593, z = 72.665 }, level = 1 }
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
		gadgets = { 41003, 41005, 41006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
