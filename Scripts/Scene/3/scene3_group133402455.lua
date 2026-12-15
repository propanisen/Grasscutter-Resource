local base_info = {
	group_id = 133402455
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 455001, gadget_id = 70330512, pos = { x = 3589.150, y = 394.006, z = 4202.356 }, rot = { x = 0.000, y = 351.602, z = 0.000 }, level = 1 },
	{ config_id = 455003, gadget_id = 70330672, pos = { x = 3607.199, y = 394.641, z = 4142.267 }, rot = { x = 345.425, y = 48.965, z = 353.352 }, level = 1 },
	{ config_id = 455004, gadget_id = 70330672, pos = { x = 3625.597, y = 399.856, z = 4153.067 }, rot = { x = 352.165, y = 66.687, z = 359.331 }, level = 1 },
	{ config_id = 455005, gadget_id = 70330672, pos = { x = 3655.657, y = 410.628, z = 4158.318 }, rot = { x = 24.024, y = 274.605, z = 281.191 }, level = 1 }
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
		gadgets = { 455001, 455003, 455004, 455005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
