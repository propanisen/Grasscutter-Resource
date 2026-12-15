local base_info = {
	group_id = 133401479
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 479001, gadget_id = 70710565, pos = { x = 3758.306, y = 474.559, z = 4785.147 }, rot = { x = 0.000, y = 207.358, z = 0.000 }, level = 1 },
	{ config_id = 479002, gadget_id = 70330682, pos = { x = 3757.670, y = 474.575, z = 4784.043 }, rot = { x = 0.000, y = 91.679, z = 0.000 }, level = 1 }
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
		gadgets = { 479001, 479002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
