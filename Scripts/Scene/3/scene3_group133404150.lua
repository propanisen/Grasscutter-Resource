local base_info = {
	group_id = 133404150
}

monsters = {
	{ config_id = 150001, monster_id = 24066001, pos = { x = 2627.788, y = 544.398, z = 3656.229 }, rot = { x = 0.000, y = 123.976, z = 0.000 }, level = 70, pose_id = 1, title_id = 6140, special_name_id = 2614001, affix = { 40602, 40603 } },
	{ config_id = 150007, monster_id = 24066001, pos = { x = 2625.421, y = 544.398, z = 3652.716 }, rot = { x = 0.000, y = 123.976, z = 0.000 }, level = 70, pose_id = 1, title_id = 6140, special_name_id = 2614001, affix = { 40602, 40603 } }
}

npcs = {
}

gadgets = {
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
		monsters = { 150001, 150007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
