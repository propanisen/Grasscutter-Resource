local base_info = {
	group_id = 133708101
}

monsters = {
	{ config_id = 101002, monster_id = 25131101, pos = { x = 8772.811, y = 200.928, z = 8054.535 }, rot = { x = 0.000, y = 349.178, z = 0.000 }, level = 33, pose_id = 1001, title_id = 7433, special_name_id = 2743301, affix = { 2102, 55313, 55316 } },
	{ config_id = 101004, monster_id = 25131701, pos = { x = 8771.780, y = 200.928, z = 8061.327 }, rot = { x = 0.000, y = 61.602, z = 0.000 }, level = 33, pose_id = 1001, title_id = 7433, special_name_id = 2743601, affix = { 2102, 55302, 55312, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 101005, gadget_id = 73176013, pos = { x = 8776.779, y = 200.928, z = 8061.946 }, rot = { x = 0.000, y = 0.264, z = 0.000 }, level = 1 },
	{ config_id = 101006, gadget_id = 73094121, pos = { x = 8770.982, y = 200.928, z = 8050.947 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 101002, 101004 },
		gadgets = { 101005, 101006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
