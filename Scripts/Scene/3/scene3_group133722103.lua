local base_info = {
	group_id = 133722103
}

monsters = {
	{ config_id = 103003, monster_id = 26310801, pos = { x = 10591.570, y = -90.313, z = 4114.959 }, rot = { x = 0.000, y = 51.842, z = 0.000 }, level = 33, pose_id = 1, title_id = 8146, special_name_id = 2814901, affix = { 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 103001, gadget_id = 70211012, pos = { x = 10586.320, y = -90.251, z = 4125.006 }, rot = { x = 7.434, y = 71.107, z = 357.982 }, level = 1, state = 101 },
	{ config_id = 103004, gadget_id = 73003025, pos = { x = 10586.310, y = -90.320, z = 4125.009 }, rot = { x = 0.000, y = 71.559, z = 356.539 }, level = 1 }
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
		monsters = { 103003 },
		gadgets = { 103001, 103004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
