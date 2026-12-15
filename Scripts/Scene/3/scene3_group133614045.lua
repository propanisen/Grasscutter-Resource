local base_info = {
	group_id = 133614045
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 45001, gadget_id = 73138056, pos = { x = 5769.526, y = 61.733, z = 8777.641 }, rot = { x = 2.611, y = 162.702, z = 359.356 }, level = 1 },
	{ config_id = 45003, gadget_id = 73138056, pos = { x = 5667.945, y = 48.041, z = 8708.623 }, rot = { x = 358.679, y = 324.989, z = 356.558 }, level = 1 },
	{ config_id = 45008, gadget_id = 73138056, pos = { x = 5788.154, y = 78.358, z = 8639.649 }, rot = { x = 0.000, y = 157.899, z = 0.000 }, level = 1 }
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
		gadgets = { 45001, 45003, 45008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
