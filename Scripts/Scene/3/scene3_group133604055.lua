local base_info = {
	group_id = 133604055
}

monsters = {
	{ config_id = 55002, monster_id = 28070703, pos = { x = 2206.563, y = 195.843, z = 9990.427 }, rot = { x = 0.000, y = 276.346, z = 0.000 }, level = 98, pose_id = 2004, affix = { 8070701 } },
	{ config_id = 55003, monster_id = 28070702, pos = { x = 2081.885, y = 197.414, z = 9980.887 }, rot = { x = 0.000, y = 79.647, z = 0.000 }, level = 98, pose_id = 2004, affix = { 8070701 } },
	{ config_id = 55007, monster_id = 28070703, pos = { x = 2206.226, y = 195.617, z = 9990.541 }, rot = { x = 0.000, y = 276.839, z = 0.000 }, level = 98, pose_id = 2004, affix = { 8070701 } },
	{ config_id = 55008, monster_id = 28070702, pos = { x = 2081.635, y = 197.435, z = 9980.679 }, rot = { x = 0.000, y = 82.831, z = 0.000 }, level = 98, pose_id = 2004, affix = { 8070701 } }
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
		monsters = { 55002, 55003, 55007, 55008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
