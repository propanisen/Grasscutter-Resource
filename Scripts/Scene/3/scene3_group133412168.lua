local base_info = {
	group_id = 133412168
}

monsters = {
	{ config_id = 168001, monster_id = 25010225, pos = { x = 3545.304, y = 440.898, z = 2859.900 }, rot = { x = 0.000, y = 328.276, z = 0.000 }, level = 91, title_id = 7001, special_name_id = 2700101, affix = { 1007 } },
	{ config_id = 168002, monster_id = 25010227, pos = { x = 3547.264, y = 441.121, z = 2861.254 }, rot = { x = 0.000, y = 312.182, z = 0.000 }, level = 91, title_id = 7001, special_name_id = 2700104, affix = { 1007 } }
}

npcs = {
}

gadgets = {
	{ config_id = 168003, gadget_id = 70900748, pos = { x = 3544.290, y = 440.584, z = 2863.498 }, rot = { x = 0.000, y = 331.278, z = 0.000 }, level = 1 }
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
		monsters = { 168001, 168002 },
		gadgets = { 168003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
