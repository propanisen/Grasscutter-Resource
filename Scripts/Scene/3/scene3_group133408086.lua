local base_info = {
	group_id = 133408086
}

monsters = {
	{ config_id = 86001, monster_id = 24060901, pos = { x = 4677.895, y = 193.137, z = 4510.689 }, rot = { x = 0.000, y = 350.850, z = 0.000 }, level = 31, pose_id = 1, title_id = 10213, special_name_id = 10252, affix = { 1006, 5376, 40601, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 86002, gadget_id = 70310009, pos = { x = 4680.630, y = 193.090, z = 4514.939 }, rot = { x = 0.000, y = 15.078, z = 0.000 }, level = 1 },
	{ config_id = 86003, gadget_id = 70210101, pos = { x = 4677.951, y = 192.657, z = 4511.293 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 86004, gadget_id = 70711048, pos = { x = 4677.856, y = 193.127, z = 4511.479 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 86001 },
		gadgets = { 86002, 86003, 86004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
