local base_info = {
	group_id = 133607030
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 30028, gadget_id = 73058010, pos = { x = 1627.786, y = 204.252, z = 9967.585 }, rot = { x = 0.000, y = 120.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 30029, gadget_id = 70950145, pos = { x = 1628.667, y = 204.252, z = 9967.888 }, rot = { x = 0.000, y = 103.688, z = 0.000 }, level = 1 },
	{ config_id = 30062, gadget_id = 73058031, pos = { x = 1627.786, y = 204.252, z = 9967.585 }, rot = { x = 0.000, y = 120.000, z = 0.000 }, level = 1 }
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
		gadgets = { 30028, 30029, 30062 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
