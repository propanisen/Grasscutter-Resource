local base_info = {
	group_id = 133413036
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 36001, gadget_id = 70331521, pos = { x = 1246.552, y = 127.463, z = 3900.274 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 36002, gadget_id = 70330979, pos = { x = 1246.552, y = 128.152, z = 3902.274 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1, interact_id = 227 }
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
		gadgets = { 36001, 36002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
