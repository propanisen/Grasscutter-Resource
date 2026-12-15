local base_info = {
	group_id = 610208009
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 9001, gadget_id = 70211131, pos = { x = 1597.058, y = 61.216, z = 900.614 }, rot = { x = 7.196, y = 195.162, z = 3.769 }, level = 1 },
	{ config_id = 9002, gadget_id = 70290196, pos = { x = 1599.103, y = 65.321, z = 899.930 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 9001, 9002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
