local base_info = {
	group_id = 220203003
}

monsters = {
	{ config_id = 3003, monster_id = 21010101, pos = { x = 717.124, y = 64.232, z = 323.254 }, rot = { x = 0.000, y = 319.504, z = 0.000 }, level = 71, pose_id = 9003, title_id = 3001, special_name_id = 2300101, affix = { 1061 } },
	{ config_id = 3004, monster_id = 21010101, pos = { x = 714.198, y = 64.232, z = 322.396 }, rot = { x = 0.000, y = 15.478, z = 0.000 }, level = 71, pose_id = 9002, title_id = 3001, special_name_id = 2300101, affix = { 1061 } }
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 70800929, pos = { x = 712.811, y = 88.498, z = 318.691 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3006, gadget_id = 70330622, pos = { x = 611.445, y = 68.593, z = 345.421 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 3008, gadget_id = 70360001, pos = { x = 611.915, y = 63.458, z = 345.455 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3012, gadget_id = 70210101, pos = { x = 628.102, y = 63.852, z = 348.915 }, rot = { x = 0.000, y = 233.422, z = 0.000 }, level = 1 },
	{ config_id = 3015, gadget_id = 70210101, pos = { x = 630.994, y = 63.852, z = 348.274 }, rot = { x = 0.000, y = 233.422, z = 0.000 }, level = 1 }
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
		monsters = { 3003, 3004 },
		gadgets = { 3001, 3006, 3008, 3012, 3015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
