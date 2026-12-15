local base_info = {
	group_id = 133602017
}

monsters = {
	{ config_id = 17008, monster_id = 23080501, pos = { x = 3373.806, y = 208.723, z = 9321.917 }, rot = { x = 0.000, y = 35.859, z = 0.000 }, level = 91, pose_id = 101, title_id = 7421, special_name_id = 2742501, affix = { 30801, 30803, 30805, 30817 } },
	{ config_id = 17009, monster_id = 23085301, pos = { x = 3377.168, y = 208.716, z = 9317.393 }, rot = { x = 0.000, y = 61.144, z = 0.000 }, level = 91, pose_id = 101, title_id = 7421, special_name_id = 2742801, affix = { 30801, 30803, 30805, 30817 } }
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
		monsters = { 17008, 17009 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
