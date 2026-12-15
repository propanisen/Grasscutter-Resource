local base_info = {
	group_id = 133317083
}

monsters = {
	{ config_id = 83001, monster_id = 21040101, pos = { x = 915.833, y = 449.907, z = 5266.345 }, rot = { x = 0.000, y = 169.271, z = 0.000 }, level = 93, pose_id = 9002, title_id = 3301, special_name_id = 2330101 },
	{ config_id = 83004, monster_id = 28060301, pos = { x = 911.070, y = 450.301, z = 5270.287 }, rot = { x = 0.000, y = 174.935, z = 0.000 }, level = 93, pose_id = 131, affix = { 5206 } }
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
		monsters = { 83001, 83004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
