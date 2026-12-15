local base_info = {
	group_id = 133409328
}

monsters = {
	{ config_id = 328004, monster_id = 21010101, pos = { x = 4507.108, y = 546.684, z = 3609.230 }, rot = { x = 0.000, y = 176.243, z = 0.000 }, level = 34, pose_id = 9003, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 328005, monster_id = 28030703, pos = { x = 4503.105, y = 537.238, z = 3590.256 }, rot = { x = 0.000, y = 238.968, z = 0.000 }, level = 102, pose_id = 3 },
	{ config_id = 328007, monster_id = 28030708, pos = { x = 4534.828, y = 590.370, z = 3662.819 }, rot = { x = 0.000, y = 148.532, z = 0.000 }, level = 92, pose_id = 7 }
}

npcs = {
}

gadgets = {
	{ config_id = 328002, gadget_id = 70210101, pos = { x = 4486.040, y = 535.800, z = 3592.268 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 328003, gadget_id = 70210101, pos = { x = 4493.219, y = 534.301, z = 3588.015 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 328004, 328005, 328007 },
		gadgets = { 328002, 328003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
