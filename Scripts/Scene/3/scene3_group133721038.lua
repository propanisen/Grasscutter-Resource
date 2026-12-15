local base_info = {
	group_id = 133721038
}

monsters = {
	{ config_id = 38008, monster_id = 25132601, pos = { x = 9861.021, y = -433.185, z = 4432.333 }, rot = { x = 0.000, y = 252.862, z = 0.000 }, level = 25, pose_id = 9002, title_id = 7433, special_name_id = 2743701, affix = { 2102, 55316 } },
	{ config_id = 38009, monster_id = 25131101, pos = { x = 9864.879, y = -432.383, z = 4436.583 }, rot = { x = 0.000, y = 22.744, z = 0.000 }, level = 25, pose_id = 9001, title_id = 7433, special_name_id = 2743301, affix = { 2102, 55313, 55316 } },
	{ config_id = 38010, monster_id = 25131003, pos = { x = 9866.043, y = -432.677, z = 4431.250 }, rot = { x = 0.000, y = 83.149, z = 0.000 }, level = 25, pose_id = 1001, title_id = 7433, special_name_id = 2743301, affix = { 2102, 55311, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 38001, gadget_id = 70211012, pos = { x = 9859.918, y = -433.011, z = 4434.462 }, rot = { x = 352.307, y = 88.370, z = 358.299 }, level = 1, state = 101 }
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
		monsters = { 38008, 38009, 38010 },
		gadgets = { 38001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
