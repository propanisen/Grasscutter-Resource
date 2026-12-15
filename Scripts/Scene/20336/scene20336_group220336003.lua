local base_info = {
	group_id = 220336003
}

monsters = {
	{ config_id = 3001, monster_id = 22130103, pos = { x = 490.040, y = 109.558, z = 740.617 }, rot = { x = 0.000, y = 9.057, z = 0.000 }, level = 102, pose_id = 1002, title_id = 4087, special_name_id = 2408701, affix = { 1055 } },
	{ config_id = 3002, monster_id = 22130103, pos = { x = 485.941, y = 109.633, z = 742.040 }, rot = { x = 0.000, y = 16.183, z = 0.000 }, level = 102, pose_id = 1002, title_id = 4087, special_name_id = 2408701, affix = { 1055 } },
	{ config_id = 3003, monster_id = 22130103, pos = { x = 481.862, y = 109.527, z = 743.185 }, rot = { x = 0.000, y = 22.314, z = 0.000 }, level = 102, pose_id = 1002, title_id = 4087, special_name_id = 2408701, affix = { 1055 } },
	{ config_id = 3004, monster_id = 22040101, pos = { x = 488.600, y = 109.011, z = 743.025 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 102, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 3005, monster_id = 22040101, pos = { x = 484.293, y = 109.033, z = 744.576 }, rot = { x = 0.000, y = 31.625, z = 0.000 }, level = 102, pose_id = 101, title_id = 4031, special_name_id = 2403101 }
}

npcs = {
}

gadgets = {
	{ config_id = 3012, gadget_id = 70360001, pos = { x = 484.445, y = 109.124, z = 738.259 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3015, gadget_id = 70800930, pos = { x = 512.164, y = 39.319, z = 780.225 }, rot = { x = 0.000, y = 22.295, z = 0.000 }, level = 1 },
	{ config_id = 3020, gadget_id = 70211011, pos = { x = 481.025, y = 109.036, z = 727.970 }, rot = { x = 0.000, y = 17.316, z = 0.000 }, level = 1 },
	{ config_id = 3022, gadget_id = 73127026, pos = { x = 484.728, y = 163.766, z = 739.514 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 3001, 3002, 3003, 3004, 3005 },
		gadgets = { 3012, 3015, 3020, 3022 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
