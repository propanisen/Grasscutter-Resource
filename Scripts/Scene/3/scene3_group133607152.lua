local base_info = {
	group_id = 133607152
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 152001, gadget_id = 73058005, pos = { x = 1585.452, y = 200.974, z = 9988.409 }, rot = { x = 0.000, y = 111.955, z = 0.000 }, level = 1 },
	{ config_id = 152002, gadget_id = 73045007, pos = { x = 1585.452, y = 200.121, z = 9988.409 }, rot = { x = 0.000, y = 111.955, z = 0.000 }, level = 1, state = 203 }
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
		gadgets = { 152001, 152002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
