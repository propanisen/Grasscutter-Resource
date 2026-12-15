local base_info = {
	group_id = 133401518
}

monsters = {
	{ config_id = 518003, monster_id = 28050107, pos = { x = 3264.073, y = 275.550, z = 4155.806 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 28, pose_id = 201 },
	{ config_id = 518004, monster_id = 28050107, pos = { x = 3262.463, y = 275.550, z = 4154.220 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 28, pose_id = 201 }
}

npcs = {
}

gadgets = {
	{ config_id = 518001, gadget_id = 70211121, pos = { x = 3110.009, y = 239.550, z = 4180.704 }, rot = { x = 0.000, y = 174.184, z = 0.000 }, level = 1 },
	{ config_id = 518002, gadget_id = 70211150, pos = { x = 3264.251, y = 275.550, z = 4154.967 }, rot = { x = 0.000, y = 265.628, z = 0.000 }, level = 1 }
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
		monsters = { 518003, 518004 },
		gadgets = { 518001, 518002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
