local base_info = {
	group_id = 251366006
}

monsters = {
	{ config_id = 6011, monster_id = 35050101, pos = { x = -374.541, y = 238.886, z = 1749.068 }, rot = { x = 0.000, y = 286.377, z = 0.000 }, level = 1, title_id = 7011, special_name_id = 2701101, affix = { 5237, 5633 } },
	{ config_id = 6012, monster_id = 35050101, pos = { x = -364.444, y = 244.437, z = 1755.617 }, rot = { x = 0.000, y = 244.195, z = 0.000 }, level = 1, title_id = 7011, special_name_id = 2701113, affix = { 5237, 5633 } },
	{ config_id = 6014, monster_id = 26040101, pos = { x = -364.065, y = 244.119, z = 1749.872 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 8002, special_name_id = 2800201, affix = { 5237, 5633, 60401 } }
}

npcs = {
}

gadgets = {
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
		monsters = { 6011, 6012, 6014 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
