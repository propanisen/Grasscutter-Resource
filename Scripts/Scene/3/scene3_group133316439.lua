local base_info = {
	group_id = 133316439
}

monsters = {
	{ config_id = 439002, monster_id = 21010701, pos = { x = 535.783, y = 125.606, z = 6299.216 }, rot = { x = 0.000, y = 327.705, z = 0.000 }, level = 36, pose_id = 9013, title_id = 3001, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 439003, monster_id = 21010701, pos = { x = 530.910, y = 125.832, z = 6300.799 }, rot = { x = 0.000, y = 40.823, z = 0.000 }, level = 36, pose_id = 9013, title_id = 3001, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 439004, monster_id = 21010201, pos = { x = 533.706, y = 125.606, z = 6304.041 }, rot = { x = 0.000, y = 191.009, z = 0.000 }, level = 36, pose_id = 9012, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 439001, gadget_id = 70211001, pos = { x = 531.088, y = 125.770, z = 6298.378 }, rot = { x = 0.000, y = 45.025, z = 0.000 }, level = 1 }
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
		monsters = { 439002, 439003, 439004 },
		gadgets = { 439001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
