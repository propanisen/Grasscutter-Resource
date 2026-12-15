local base_info = {
	group_id = 133604077
}

monsters = {
	{ config_id = 77001, monster_id = 23080402, pos = { x = 2481.355, y = 201.586, z = 9421.230 }, rot = { x = 0.000, y = 30.947, z = 0.000 }, level = 92, pose_id = 1001, title_id = 7421, special_name_id = 2742401, affix = { 30801, 30804, 30805, 30815 } },
	{ config_id = 77003, monster_id = 23085101, pos = { x = 2478.351, y = 200.578, z = 9425.889 }, rot = { x = 0.000, y = 95.867, z = 0.000 }, level = 92, pose_id = 1001, title_id = 7421, special_name_id = 2742601, affix = { 30801, 30803, 30805, 30812 }, is_elite = true },
	{ config_id = 77007, monster_id = 23077101, pos = { x = 2474.799, y = 200.499, z = 9423.109 }, rot = { x = 0.000, y = 67.394, z = 0.000 }, level = 92, pose_id = 9006, title_id = 7411, special_name_id = 2741501, affix = { 30816 } }
}

npcs = {
}

gadgets = {
	{ config_id = 77008, gadget_id = 42308099, pos = { x = 2479.144, y = 200.959, z = 9423.904 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 77001, 77003, 77007 },
		gadgets = { 77008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
