local base_info = {
	group_id = 610301037
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 37001, gadget_id = 70211021, pos = { x = 827.462, y = 207.432, z = 427.539 }, rot = { x = 0.000, y = 187.423, z = 0.000 }, level = 1 },
	{ config_id = 37002, gadget_id = 70211021, pos = { x = 824.071, y = 207.419, z = 426.317 }, rot = { x = 0.000, y = 137.220, z = 0.000 }, level = 1 },
	{ config_id = 37004, gadget_id = 70211031, pos = { x = 825.668, y = 207.404, z = 427.141 }, rot = { x = 0.000, y = 163.068, z = 0.000 }, level = 1 }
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
		gadgets = { 37001, 37002, 37004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
