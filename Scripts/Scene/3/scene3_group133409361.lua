local base_info = {
	group_id = 133409361
}

monsters = {
	{ config_id = 361003, monster_id = 28010208, pos = { x = 4625.247, y = 524.693, z = 3655.832 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 },
	{ config_id = 361004, monster_id = 28030701, pos = { x = 4629.156, y = 530.563, z = 3639.445 }, rot = { x = 0.000, y = 56.796, z = 0.000 }, level = 36, pose_id = 5 }
}

npcs = {
}

gadgets = {
	{ config_id = 361001, gadget_id = 70210101, pos = { x = 4625.230, y = 523.902, z = 3642.049 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 361002, gadget_id = 70210101, pos = { x = 4618.444, y = 523.666, z = 3640.911 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 361005, gadget_id = 70300089, pos = { x = 4615.394, y = 522.647, z = 3638.232 }, rot = { x = 359.112, y = 359.945, z = 7.125 }, level = 1 }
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
		monsters = { 361003, 361004 },
		gadgets = { 361001, 361002, 361005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
