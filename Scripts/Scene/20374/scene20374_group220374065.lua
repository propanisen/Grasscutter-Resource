local base_info = {
	group_id = 220374065
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 65002, gadget_id = 73231002, pos = { x = -3975.350, y = 163.287, z = -876.943 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 65003, gadget_id = 70290083, pos = { x = -3976.380, y = 169.783, z = -903.760 }, rot = { x = 0.000, y = 0.371, z = 0.000 }, level = 1 }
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
		gadgets = { 65002, 65003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
