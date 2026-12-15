local base_info = {
	group_id = 133719060
}

monsters = {
	{ config_id = 60001, monster_id = 23071103, pos = { x = 8980.727, y = 208.380, z = 3135.331 }, rot = { x = 0.000, y = 344.394, z = 0.000 }, level = 33, pose_id = 9005, title_id = 7411, special_name_id = 2741101, affix = { 30701, 30815 } },
	{ config_id = 60002, monster_id = 23072102, pos = { x = 8979.251, y = 208.380, z = 3142.533 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33, title_id = 7411, special_name_id = 2741201, affix = { 30701, 30814 } }
}

npcs = {
}

gadgets = {
	{ config_id = 60003, gadget_id = 42308099, pos = { x = 8977.389, y = 208.380, z = 3141.128 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 60001, 60002 },
		gadgets = { 60003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
