local base_info = {
	group_id = 511010189
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 189001, gadget_id = 70330997, pos = { x = 1626.759, y = 609.249, z = 4394.003 }, rot = { x = 0.000, y = 260.225, z = 0.000 }, level = 1 },
	{ config_id = 189002, gadget_id = 70330691, pos = { x = 1626.759, y = 609.249, z = 4394.003 }, rot = { x = 0.000, y = 260.225, z = 0.000 }, level = 1 }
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
		gadgets = { 189001, 189002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
