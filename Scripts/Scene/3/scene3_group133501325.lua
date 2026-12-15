local base_info = {
	group_id = 133501325
}

monsters = {
	{ config_id = 325001, monster_id = 20011101, pos = { x = -1420.053, y = 64.498, z = 8961.226 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 26, title_id = 1051, special_name_id = 2100101 },
	{ config_id = 325002, monster_id = 20011001, pos = { x = -1418.404, y = 63.799, z = 8965.026 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 26, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 325003, monster_id = 20011001, pos = { x = -1423.885, y = 64.944, z = 8958.890 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 26, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 325004, monster_id = 20011001, pos = { x = -1428.118, y = 65.116, z = 8960.615 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 26, title_id = 1005, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 325006, gadget_id = 70211002, pos = { x = -1425.114, y = 65.847, z = 8964.001 }, rot = { x = 0.000, y = 175.284, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 325001, 325002, 325003, 325004 },
		gadgets = { 325006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
