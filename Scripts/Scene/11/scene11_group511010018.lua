local base_info = {
	group_id = 511010018
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 18001, gadget_id = 70330856, pos = { x = 1555.032, y = 626.216, z = 4557.987 }, rot = { x = 357.862, y = 123.679, z = 359.007 }, level = 1 },
	{ config_id = 18002, gadget_id = 70330856, pos = { x = 1466.603, y = 630.753, z = 4518.766 }, rot = { x = 351.509, y = 352.352, z = 357.144 }, level = 1 },
	{ config_id = 18003, gadget_id = 70330856, pos = { x = 1596.421, y = 602.091, z = 4401.815 }, rot = { x = 0.000, y = 256.515, z = 0.000 }, level = 1 }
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
		gadgets = { 18001, 18002, 18003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
