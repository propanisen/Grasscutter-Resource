local base_info = {
	group_id = 133404676
}

monsters = {
	{ config_id = 676014, monster_id = 28070101, pos = { x = 2729.555, y = 234.179, z = 3677.234 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 11 }
}

npcs = {
}

gadgets = {
	{ config_id = 676001, gadget_id = 70330535, pos = { x = 2725.259, y = 234.767, z = 3682.922 }, rot = { x = 0.000, y = 253.791, z = 0.000 }, level = 1 },
	{ config_id = 676004, gadget_id = 70330493, pos = { x = 2722.543, y = 231.158, z = 3686.289 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 676008, gadget_id = 70710470, pos = { x = 2725.418, y = 234.679, z = 3682.864 }, rot = { x = 15.160, y = 304.343, z = 31.799 }, level = 1 },
	{ config_id = 676009, gadget_id = 70710787, pos = { x = 2724.857, y = 235.009, z = 3682.639 }, rot = { x = 317.880, y = 282.284, z = 215.502 }, level = 1 },
	{ config_id = 676010, gadget_id = 70330691, pos = { x = 2724.799, y = 234.690, z = 3682.901 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 676013, gadget_id = 70330566, pos = { x = 2720.015, y = 226.493, z = 3689.344 }, rot = { x = 326.249, y = -0.001, z = 334.772 }, level = 1 },
	{ config_id = 676015, gadget_id = 70360001, pos = { x = 2720.899, y = 228.502, z = 3682.423 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 676014 },
		gadgets = { 676001, 676004, 676008, 676009, 676010, 676013, 676015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
