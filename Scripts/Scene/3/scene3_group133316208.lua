local base_info = {
	group_id = 133316208
}

monsters = {
	{ config_id = 208001, monster_id = 28060401, pos = { x = 799.696, y = 397.537, z = 6386.083 }, rot = { x = 0.000, y = 119.061, z = 0.000 }, level = 36, pose_id = 1, affix = { 5206 } },
	{ config_id = 208002, monster_id = 28060401, pos = { x = 873.360, y = 408.331, z = 6412.588 }, rot = { x = 0.000, y = 176.168, z = 0.000 }, level = 36, pose_id = 1, affix = { 5206 } }
}

npcs = {
}

gadgets = {
	{ config_id = 208006, gadget_id = 70330342, pos = { x = 859.434, y = 419.133, z = 6276.945 }, rot = { x = 0.001, y = 343.737, z = 18.058 }, level = 1 }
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
		monsters = { 208001, 208002 },
		gadgets = { 208006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
