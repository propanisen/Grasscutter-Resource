local base_info = {
	group_id = 133404213
}

monsters = {
	{ config_id = 213001, monster_id = 24061101, pos = { x = 3129.483, y = 295.800, z = 3699.934 }, rot = { x = 0.000, y = 292.086, z = 0.000 }, level = 32, pose_id = 1, title_id = 6141, special_name_id = 2613115, affix = { 40601, 40603 } },
	{ config_id = 213002, monster_id = 24061101, pos = { x = 3127.366, y = 295.800, z = 3703.363 }, rot = { x = 0.000, y = 295.387, z = 0.000 }, level = 32, pose_id = 1, title_id = 6141, special_name_id = 2613101, affix = { 40601, 40603 } }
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
		monsters = { 213001, 213002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
