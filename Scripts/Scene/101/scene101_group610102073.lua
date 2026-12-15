local base_info = {
	group_id = 610102073
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 73001, gadget_id = 70211131, pos = { x = 242.757, y = 359.207, z = -154.839 }, rot = { x = 0.000, y = 277.469, z = 0.000 }, level = 1 },
	{ config_id = 73002, gadget_id = 70211131, pos = { x = 242.394, y = 359.207, z = -148.877 }, rot = { x = 0.000, y = 262.319, z = 0.000 }, level = 1 }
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
		gadgets = { 73001, 73002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
