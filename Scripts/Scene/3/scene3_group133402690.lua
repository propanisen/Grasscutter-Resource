local base_info = {
	group_id = 133402690
}

monsters = {
	{ config_id = 690001, monster_id = 28030702, pos = { x = 3239.766, y = 454.012, z = 3637.534 }, rot = { x = 0.000, y = 116.510, z = 0.000 }, level = 32, pose_id = 900 },
	{ config_id = 690012, monster_id = 28010104, pos = { x = 3232.887, y = 440.611, z = 3627.864 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32 }
}

npcs = {
}

gadgets = {
	{ config_id = 690004, gadget_id = 70210101, pos = { x = 3249.118, y = 440.755, z = 3643.161 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 690005, gadget_id = 70210101, pos = { x = 3236.780, y = 441.172, z = 3648.978 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 690006, gadget_id = 70210101, pos = { x = 3278.873, y = 448.169, z = 3618.015 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 690007, gadget_id = 70210101, pos = { x = 3277.474, y = 449.533, z = 3615.715 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 690001, 690012 },
		gadgets = { 690004, 690005, 690006, 690007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
