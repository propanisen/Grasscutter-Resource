local base_info = {
	group_id = 610203008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8001, gadget_id = 73064104, pos = { x = -1316.079, y = 191.240, z = -2681.721 }, rot = { x = 355.561, y = 241.610, z = 346.423 }, level = 1 },
	{ config_id = 8002, gadget_id = 73064104, pos = { x = -1311.125, y = 192.418, z = -2688.171 }, rot = { x = 30.860, y = 296.607, z = 2.984 }, level = 1 }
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
		gadgets = { 8001, 8002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
