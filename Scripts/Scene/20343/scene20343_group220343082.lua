local base_info = {
	group_id = 220343082
}

monsters = {
	{ config_id = 82001, monster_id = 23072101, pos = { x = -1686.220, y = 7.165, z = 5641.622 }, rot = { x = 0.000, y = 317.333, z = 0.000 }, level = 92, title_id = 7411, special_name_id = 2741201, affix = { 30814 } },
	{ config_id = 82002, monster_id = 23080302, pos = { x = -1682.729, y = 6.725, z = 5641.688 }, rot = { x = 0.000, y = 320.757, z = 0.000 }, level = 92, pose_id = 101, title_id = 7421, special_name_id = 2742301, affix = { 30801, 30804, 30805, 30815 } }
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
		monsters = { 82001, 82002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
