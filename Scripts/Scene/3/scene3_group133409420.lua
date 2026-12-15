local base_info = {
	group_id = 133409420
}

monsters = {
	{ config_id = 420001, monster_id = 26160101, pos = { x = 4467.048, y = 435.982, z = 4279.000 }, rot = { x = 0.000, y = 108.231, z = 0.000 }, level = 36, pose_id = 1, title_id = 8071, special_name_id = 2806101 },
	{ config_id = 420004, monster_id = 26152101, pos = { x = 4472.966, y = 433.492, z = 4277.577 }, rot = { x = 0.000, y = 294.640, z = 0.000 }, level = 36, pose_id = 12, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 420006, monster_id = 26152101, pos = { x = 4473.527, y = 433.525, z = 4281.264 }, rot = { x = 0.000, y = 267.856, z = 0.000 }, level = 36, pose_id = 12, title_id = 8062, special_name_id = 2806101, affix = { 61501 } }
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
		monsters = { 420001, 420004, 420006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
