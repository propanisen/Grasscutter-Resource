local base_info = {
	group_id = 133607042
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 42001, gadget_id = 73045070, pos = { x = 1640.701, y = 205.338, z = 9949.950 }, rot = { x = 0.000, y = 303.384, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 42002, gadget_id = 73045071, pos = { x = 1638.203, y = 205.995, z = 9947.456 }, rot = { x = 0.000, y = 350.455, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 42005, gadget_id = 73045007, pos = { x = 1635.532, y = 205.745, z = 9948.872 }, rot = { x = 0.000, y = 55.227, z = 0.000 }, level = 1, state = 203 }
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
		gadgets = { 42001, 42002, 42005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
