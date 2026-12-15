local base_info = {
	group_id = 511010173
}

monsters = {
	{ config_id = 173001, monster_id = 26157101, pos = { x = 1599.649, y = 588.814, z = 4316.533 }, rot = { x = 0.000, y = 223.953, z = 0.000 }, level = 93, pose_id = 1002, title_id = 8067, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 173002, monster_id = 26157201, pos = { x = 1598.685, y = 587.792, z = 4311.171 }, rot = { x = 0.000, y = 15.193, z = 0.000 }, level = 93, pose_id = 1002, title_id = 8067, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 173003, monster_id = 26157201, pos = { x = 1595.277, y = 586.483, z = 4315.447 }, rot = { x = 0.000, y = 100.984, z = 0.000 }, level = 93, pose_id = 1002, title_id = 8067, special_name_id = 2806101, affix = { 61502 } }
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
		monsters = { 173001, 173002, 173003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
