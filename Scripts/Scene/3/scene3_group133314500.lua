local base_info = {
	group_id = 133314500
}

monsters = {
	{ config_id = 500006, monster_id = 20011001, pos = { x = -632.642, y = 98.410, z = 4646.172 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, title_id = 1005, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 500001, gadget_id = 70210101, pos = { x = -638.502, y = 97.750, z = 4650.029 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 500002, gadget_id = 70210101, pos = { x = -623.526, y = 97.815, z = 4637.727 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 500003, gadget_id = 71700105, pos = { x = -630.538, y = 98.894, z = 4647.192 }, rot = { x = 355.814, y = 359.994, z = 8.288 }, level = 1 },
	{ config_id = 500004, gadget_id = 71700105, pos = { x = -630.093, y = 98.821, z = 4646.847 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 500005, gadget_id = 70300087, pos = { x = -632.583, y = 98.387, z = 4646.017 }, rot = { x = 351.332, y = 359.858, z = 357.515 }, level = 1 }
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
		monsters = { 500006 },
		gadgets = { 500001, 500002, 500003, 500004, 500005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
