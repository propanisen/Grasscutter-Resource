local base_info = {
	group_id = 220205001
}

monsters = {
	{ config_id = 1001, monster_id = 22100202, pos = { x = 200.094, y = -21.491, z = 200.123 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 69, pose_id = 1, title_id = 10242, special_name_id = 10275, affix = { 5370, 5394, 21002 } },
	{ config_id = 1003, monster_id = 31040101, pos = { x = 195.167, y = -21.677, z = 194.523 }, rot = { x = 0.000, y = 41.042, z = 0.000 }, level = 69, pose_id = 101, title_id = 3301, special_name_id = 2330101, affix = { 1049 } },
	{ config_id = 1004, monster_id = 34060102, pos = { x = 204.923, y = -21.677, z = 194.841 }, rot = { x = 0.000, y = 325.243, z = 0.000 }, level = 69, pose_id = 1, title_id = 6131, special_name_id = 2613111, affix = { 1049, 5356, 40602, 40603 } }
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
		monsters = { 1001, 1003, 1004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
