local base_info = {
	group_id = 220343037
}

monsters = {
	{ config_id = 37001, monster_id = 23079301, pos = { x = -1647.271, y = 26.410, z = 5659.073 }, rot = { x = 0.000, y = 106.916, z = 0.000 }, level = 92, pose_id = 1003, title_id = 7411, special_name_id = 2741901, affix = { 30803, 30805, 30815 } },
	{ config_id = 37002, monster_id = 23073101, pos = { x = -1649.298, y = 26.415, z = 5657.390 }, rot = { x = 0.000, y = 107.138, z = 0.000 }, level = 92, pose_id = 9030, title_id = 7411, special_name_id = 2741301, affix = { 30815 } },
	{ config_id = 37003, monster_id = 23076101, pos = { x = -1647.981, y = 26.409, z = 5662.322 }, rot = { x = 0.000, y = 111.850, z = 0.000 }, level = 92, pose_id = 9030, title_id = 7411, special_name_id = 2741501, affix = { 30816 } }
}

npcs = {
}

gadgets = {
	{ config_id = 37007, gadget_id = 73061001, pos = { x = -1654.608, y = 26.286, z = 5661.034 }, rot = { x = 0.000, y = 283.572, z = 0.000 }, level = 1 }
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
		monsters = { 37001, 37002, 37003 },
		gadgets = { 37007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
