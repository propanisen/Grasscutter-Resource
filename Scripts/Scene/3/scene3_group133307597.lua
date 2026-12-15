local base_info = {
	group_id = 133307597
}

monsters = {
	{ config_id = 597001, monster_id = 25210203, pos = { x = -1431.770, y = 7.689, z = 5740.055 }, rot = { x = 0.000, y = 327.757, z = 0.000 }, level = 32, pose_id = 9006, title_id = 7302, special_name_id = 2730101 },
	{ config_id = 597003, monster_id = 25210403, pos = { x = -1417.448, y = 7.502, z = 5733.707 }, rot = { x = 0.000, y = 258.970, z = 0.000 }, level = 32, title_id = 7304, special_name_id = 2730101 }
}

npcs = {
}

gadgets = {
	{ config_id = 597002, gadget_id = 70210101, pos = { x = -1432.692, y = 7.942, z = 5740.755 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 597001, 597003 },
		gadgets = { 597002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
