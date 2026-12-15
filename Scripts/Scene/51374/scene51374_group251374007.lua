local base_info = {
	group_id = 251374007
}

monsters = {
	{ config_id = 7002, monster_id = 26090701, pos = { x = -424.300, y = 223.518, z = 3221.506 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 102, title_id = 8027, special_name_id = 2802301, affix = { 1018, 1047 } },
	{ config_id = 7003, monster_id = 26090801, pos = { x = -426.023, y = 223.417, z = 3223.858 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 103, title_id = 8028, special_name_id = 2802301, affix = { 1018, 1047 } },
	{ config_id = 7005, monster_id = 35410101, pos = { x = -422.976, y = 220.977, z = 3221.076 }, rot = { x = 0.000, y = 264.670, z = 0.000 }, level = 90, title_id = 7332, special_name_id = 2733201, affix = { 1049 } }
}

npcs = {
}

gadgets = {
	{ config_id = 7004, gadget_id = 71700624, pos = { x = -451.355, y = 166.312, z = 3221.160 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 }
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
		monsters = { 7002, 7003, 7005 },
		gadgets = { 7004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
