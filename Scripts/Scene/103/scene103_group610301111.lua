local base_info = {
	group_id = 610301111
}

monsters = {
	{ config_id = 111001, monster_id = 26120501, pos = { x = 870.699, y = 169.017, z = 452.559 }, rot = { x = 0.000, y = 359.560, z = 0.000 }, level = 103, pose_id = 122, title_id = 10564, special_name_id = 10478, affix = { 2101, 4409 } }
}

npcs = {
}

gadgets = {
	{ config_id = 111003, gadget_id = 73110042, pos = { x = 870.716, y = 169.017, z = 452.115 }, rot = { x = 0.000, y = 0.577, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 111006, gadget_id = 73110041, pos = { x = 870.716, y = 169.017, z = 452.115 }, rot = { x = 0.000, y = 0.577, z = 0.000 }, level = 1 },
	{ config_id = 111009, gadget_id = 73122054, pos = { x = 872.298, y = 169.053, z = 453.045 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 111001 },
		gadgets = { 111003, 111006, 111009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
