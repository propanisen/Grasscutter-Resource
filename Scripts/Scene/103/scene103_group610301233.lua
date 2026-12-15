local base_info = {
	group_id = 610301233
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 233002, gadget_id = 73110038, pos = { x = 104.737, y = 179.531, z = 631.936 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 233003, gadget_id = 73110038, pos = { x = 87.217, y = 163.085, z = 628.181 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 233002, 233003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
