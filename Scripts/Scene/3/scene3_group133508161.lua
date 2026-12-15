local base_info = {
	group_id = 133508161
}

monsters = {
	{ config_id = 161010, monster_id = 35510701, pos = { x = -114.393, y = 452.846, z = 10039.780 }, rot = { x = 0.000, y = 41.062, z = 0.000 }, level = 101, title_id = 7367, special_name_id = 2736101, affix = { 1019, 1049, 55051 } },
	{ config_id = 161023, monster_id = 22120501, pos = { x = -105.663, y = 454.175, z = 10039.130 }, rot = { x = 0.000, y = 346.566, z = 0.000 }, level = 33, pose_id = 111, title_id = 4085, special_name_id = 2408501, affix = { 1067, 5487 } }
}

npcs = {
}

gadgets = {
	{ config_id = 161003, gadget_id = 70211011, pos = { x = -119.083, y = 452.820, z = 10035.950 }, rot = { x = 0.000, y = 311.175, z = 0.000 }, level = 1 },
	{ config_id = 161025, gadget_id = 70360001, pos = { x = -109.969, y = 454.326, z = 10059.510 }, rot = { x = 0.000, y = 263.360, z = 0.000 }, level = 1 }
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
		monsters = { 161010, 161023 },
		gadgets = { 161003, 161025 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
