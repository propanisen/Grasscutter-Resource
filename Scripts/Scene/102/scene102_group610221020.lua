local base_info = {
	group_id = 610221020
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 20001, gadget_id = 73064025, pos = { x = -665.379, y = -717.830, z = 6707.247 }, rot = { x = 22.240, y = 167.768, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 20002, gadget_id = 70290911, pos = { x = -659.237, y = -722.383, z = 6644.450 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 20001, 20002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
