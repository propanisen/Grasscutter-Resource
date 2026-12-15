local base_info = {
	group_id = 133712182
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 182001, gadget_id = 70290325, pos = { x = 8267.264, y = 542.114, z = 6162.896 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 182005, gadget_id = 70290346, pos = { x = 8304.047, y = 549.084, z = 6108.095 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 182006, gadget_id = 73207009, pos = { x = 8267.264, y = 542.114, z = 6162.896 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 182001, 182005, 182006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
