local base_info = {
	group_id = 133402455
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 455001, gadget_id = 70330512, pos = { x = 3589.150, y = 394.006, z = 4202.356 }, rot = { x = 0.000, y = 351.602, z = 0.000 }, level = 1 },
	{ config_id = 455004, gadget_id = 70330672, pos = { x = 3625.597, y = 399.856, z = 4153.067 }, rot = { x = 352.165, y = 66.687, z = 359.331 }, level = 1 }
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
		gadgets = { 455001, 455004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
