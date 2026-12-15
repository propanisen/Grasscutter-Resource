local base_info = {
	group_id = 511010073
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 73001, gadget_id = 70330549, pos = { x = 1598.721, y = 617.970, z = 4352.369 }, rot = { x = 0.000, y = 9.983, z = 0.000 }, level = 1, interact_id = 194 },
	{ config_id = 73002, gadget_id = 70211199, pos = { x = 1598.690, y = 618.735, z = 4352.389 }, rot = { x = 0.000, y = 10.444, z = 0.000 }, level = 1, state = 101 }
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
		gadgets = { 73001, 73002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
