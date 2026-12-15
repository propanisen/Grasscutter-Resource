local base_info = {
	group_id = 133401366
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 366001, gadget_id = 70330672, pos = { x = 3755.561, y = 362.209, z = 4957.147 }, rot = { x = 9.335, y = 213.264, z = 0.561 }, level = 1 },
	{ config_id = 366002, gadget_id = 70330672, pos = { x = 3763.146, y = 364.483, z = 4968.717 }, rot = { x = 9.335, y = 213.264, z = 0.561 }, level = 1 },
	{ config_id = 366003, gadget_id = 70330672, pos = { x = 3771.794, y = 367.075, z = 4981.899 }, rot = { x = 9.335, y = 213.264, z = 0.561 }, level = 1 }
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
		gadgets = { 366001, 366002, 366003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
