local base_info = {
	group_id = 133404033
}

monsters = {
	{ config_id = 33049, monster_id = 24060101, pos = { x = 2634.857, y = 568.407, z = 3654.756 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 70, pose_id = 9001, title_id = 6131, special_name_id = 2613107, affix = { 40601, 40603 } },
	{ config_id = 33050, monster_id = 24060101, pos = { x = 2618.486, y = 568.407, z = 3654.746 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 70, pose_id = 9001, title_id = 6131, special_name_id = 2613106, affix = { 40601, 40603 } },
	{ config_id = 33051, monster_id = 24060101, pos = { x = 2626.626, y = 568.407, z = 3663.165 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 70, pose_id = 9001, title_id = 6131, special_name_id = 2613101, affix = { 40601, 40603 } },
	{ config_id = 33052, monster_id = 24060101, pos = { x = 2626.574, y = 568.407, z = 3646.633 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 70, pose_id = 9001, title_id = 6131, special_name_id = 2613104, affix = { 40601, 40603 } }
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
		monsters = { 33049, 33050, 33051, 33052 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
