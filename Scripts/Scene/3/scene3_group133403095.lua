local base_info = {
	group_id = 133403095
}

monsters = {
	{ config_id = 95001, monster_id = 22100202, pos = { x = 2642.985, y = 249.850, z = 4795.164 }, rot = { x = 0.000, y = 49.340, z = 0.000 }, level = 89, pose_id = 1, title_id = 10198, special_name_id = 10236, affix = { 5370, 21002 } },
	{ config_id = 95005, monster_id = 34060102, pos = { x = 2647.076, y = 249.850, z = 4795.445 }, rot = { x = 0.000, y = 254.507, z = 0.000 }, level = 89, pose_id = 1, title_id = 6131, special_name_id = 2613101, affix = { 1049, 5356, 40602, 40603 } },
	{ config_id = 95007, monster_id = 22100202, pos = { x = 2641.961, y = 249.850, z = 4797.296 }, rot = { x = 0.000, y = 96.415, z = 0.000 }, level = 89, pose_id = 1, title_id = 10198, special_name_id = 10236, affix = { 5370, 21002 } }
}

npcs = {
}

gadgets = {
	{ config_id = 95003, gadget_id = 70360001, pos = { x = 2641.881, y = 249.850, z = 4796.144 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		monsters = { 95001, 95005, 95007 },
		gadgets = { 95003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
