local base_info = {
	group_id = 133402799
}

monsters = {
	{ config_id = 799002, monster_id = 28070401, pos = { x = 3778.799, y = 409.227, z = 3266.128 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 11 },
	{ config_id = 799003, monster_id = 26154201, pos = { x = 3780.760, y = 408.673, z = 3266.661 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 12, title_id = 8064, special_name_id = 2806101, affix = { 61502 } }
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
		monsters = { 799002, 799003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
