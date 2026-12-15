local base_info = {
	group_id = 133307518
}

monsters = {
	{ config_id = 518001, monster_id = 28060301, pos = { x = -1298.160, y = 54.472, z = 5623.977 }, rot = { x = 0.000, y = 318.830, z = 0.000 }, level = 89, pose_id = 101, affix = { 5206 } },
	{ config_id = 518002, monster_id = 28060401, pos = { x = -1281.564, y = 45.965, z = 5689.609 }, rot = { x = 0.000, y = 51.714, z = 0.000 }, level = 89, pose_id = 2, affix = { 5206 } }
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
		monsters = { 518001, 518002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
