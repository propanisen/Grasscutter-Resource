local base_info = {
	group_id = 133313470
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 470002, gadget_id = 70330410, pos = { x = -574.573, y = 95.331, z = 5693.826 }, rot = { x = 293.661, y = 336.792, z = 227.362 }, level = 1 },
	{ config_id = 470003, gadget_id = 70330410, pos = { x = -577.659, y = 98.844, z = 5695.792 }, rot = { x = 293.661, y = 336.792, z = 227.362 }, level = 1 },
	{ config_id = 470004, gadget_id = 70330410, pos = { x = -632.795, y = 79.441, z = 5714.309 }, rot = { x = 293.661, y = 336.792, z = 227.362 }, level = 1 }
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
		gadgets = { 470002, 470003, 470004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
