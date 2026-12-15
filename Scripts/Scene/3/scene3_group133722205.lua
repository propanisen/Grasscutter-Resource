local base_info = {
	group_id = 133722205
}

monsters = {
	{ config_id = 205002, monster_id = 26310701, pos = { x = 9956.624, y = -529.458, z = 3921.592 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 35, pose_id = 1, title_id = 8142, special_name_id = 2814801, affix = { 55316 } },
	{ config_id = 205005, monster_id = 26310801, pos = { x = 9955.628, y = -530.486, z = 3907.490 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 35, pose_id = 1, title_id = 8146, special_name_id = 2814901, affix = { 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 205003, gadget_id = 70211012, pos = { x = 9957.166, y = -531.386, z = 3911.560 }, rot = { x = 4.618, y = 298.130, z = 6.486 }, level = 1, state = 101 }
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
		monsters = { 205002, 205005 },
		gadgets = { 205003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
