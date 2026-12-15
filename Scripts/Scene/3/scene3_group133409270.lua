local base_info = {
	group_id = 133409270
}

monsters = {
	{ config_id = 270001, monster_id = 28030707, pos = { x = 4397.499, y = 540.365, z = 3722.684 }, rot = { x = 0.000, y = 183.876, z = 0.000 }, level = 36, pose_id = 4 },
	{ config_id = 270003, monster_id = 28010101, pos = { x = 4447.431, y = 540.051, z = 3720.541 }, rot = { x = 0.000, y = 106.237, z = 0.000 }, level = 102 },
	{ config_id = 270004, monster_id = 28020201, pos = { x = 4452.933, y = 541.567, z = 3741.941 }, rot = { x = 0.000, y = 41.470, z = 0.000 }, level = 36 }
}

npcs = {
}

gadgets = {
	{ config_id = 270005, gadget_id = 70210105, pos = { x = 4428.843, y = 539.990, z = 3732.044 }, rot = { x = 0.000, y = 23.923, z = 0.000 }, level = 1 },
	{ config_id = 270006, gadget_id = 70210105, pos = { x = 4423.923, y = 539.990, z = 3738.541 }, rot = { x = 0.000, y = 26.843, z = 0.000 }, level = 1 }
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
		monsters = { 270001, 270003, 270004 },
		gadgets = { 270005, 270006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
