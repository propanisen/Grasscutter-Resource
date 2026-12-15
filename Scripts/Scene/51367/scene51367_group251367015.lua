local base_info = {
	group_id = 251367015
}

monsters = {
	{ config_id = 15004, monster_id = 35550301, pos = { x = -2706.092, y = 200.528, z = 8938.325 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 7359, special_name_id = 2900101, affix = { 5237, 5633, 55000, 55050 } },
	{ config_id = 15005, monster_id = 36210202, pos = { x = -2709.083, y = 200.000, z = 8947.372 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, pose_id = 2002, title_id = 8094, special_name_id = 2809101, affix = { 5237, 5633 } }
}

npcs = {
}

gadgets = {
	{ config_id = 15006, gadget_id = 70291105, pos = { x = -2702.693, y = 200.234, z = 8946.494 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 15004, 15005 },
		gadgets = { 15006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
