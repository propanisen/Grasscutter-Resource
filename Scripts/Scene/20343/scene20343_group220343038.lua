local base_info = {
	group_id = 220343038
}

monsters = {
	{ config_id = 38001, monster_id = 23080102, pos = { x = -1674.567, y = 19.712, z = 5667.007 }, rot = { x = 0.000, y = 286.329, z = 0.000 }, level = 92, pose_id = 101, title_id = 7421, special_name_id = 2742101, affix = { 30801, 30804, 30805, 30813 } },
	{ config_id = 38002, monster_id = 23080501, pos = { x = -1676.606, y = 19.713, z = 5663.798 }, rot = { x = 0.000, y = 287.463, z = 0.000 }, level = 92, pose_id = 101, title_id = 7421, special_name_id = 2742501, affix = { 30801, 30803, 30805, 30817 } },
	{ config_id = 38004, monster_id = 23080402, pos = { x = -1674.457, y = 19.721, z = 5669.638 }, rot = { x = 0.000, y = 276.130, z = 0.000 }, level = 92, pose_id = 101, title_id = 7421, special_name_id = 2742401, affix = { 30801, 30804, 30805, 30815 } }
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
		monsters = { 38001, 38002, 38004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
