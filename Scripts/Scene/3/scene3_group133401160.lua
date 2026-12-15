local base_info = {
	group_id = 133401160
}

monsters = {
	{ config_id = 160001, monster_id = 24061101, pos = { x = 3271.457, y = 245.550, z = 4132.774 }, rot = { x = 0.000, y = 85.279, z = 0.000 }, level = 28, pose_id = 1, title_id = 6141, special_name_id = 2613120, affix = { 40601, 40603 } },
	{ config_id = 160002, monster_id = 24061101, pos = { x = 3278.410, y = 245.831, z = 4132.976 }, rot = { x = 0.000, y = 176.236, z = 0.000 }, level = 28, pose_id = 1, title_id = 6141, special_name_id = 2613107, affix = { 40601, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 160004, gadget_id = 70211012, pos = { x = 3274.507, y = 245.550, z = 4133.942 }, rot = { x = 357.906, y = 176.403, z = 0.201 }, level = 1, state = 101 }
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
		monsters = { 160001, 160002 },
		gadgets = { 160004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
