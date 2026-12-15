local base_info = {
	group_id = 133401051
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 51001, gadget_id = 70330623, pos = { x = 3276.458, y = 257.119, z = 4181.112 }, rot = { x = 359.988, y = 86.727, z = 0.171 }, level = 1 },
	{ config_id = 51006, gadget_id = 70330565, pos = { x = 3278.117, y = 251.550, z = 4184.738 }, rot = { x = 0.000, y = 107.592, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 51007, gadget_id = 70360001, pos = { x = 3278.815, y = 252.389, z = 4184.462 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 51001, 51006, 51007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
