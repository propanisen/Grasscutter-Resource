local base_info = {
	group_id = 220367003
}

monsters = {
	{ config_id = 3001, monster_id = 29100105, pos = { x = 465.589, y = 171.024, z = 444.166 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 49, title_id = 10633, special_name_id = 10520 }
}

npcs = {
}

gadgets = {
	{ config_id = 3006, gadget_id = 74045002, pos = { x = 465.481, y = 170.796, z = 448.990 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 3001 },
		gadgets = { 3006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
