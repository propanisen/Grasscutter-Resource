local base_info = {
	group_id = 133401579
}

monsters = {
	{ config_id = 579001, monster_id = 26162201, pos = { x = 3019.123, y = 417.420, z = 4113.604 }, rot = { x = 0.000, y = 74.567, z = 0.000 }, level = 37, pose_id = 2, title_id = 10204, special_name_id = 2806101, affix = { 2101 } },
	{ config_id = 579002, monster_id = 26162201, pos = { x = 3017.650, y = 417.886, z = 4129.002 }, rot = { x = 0.000, y = 264.450, z = 0.000 }, level = 37, pose_id = 1, title_id = 10205, special_name_id = 2806101, affix = { 2101 } }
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
		monsters = { 579001, 579002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
