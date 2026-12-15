local base_info = {
	group_id = 511010008
}

monsters = {
	{ config_id = 8005, monster_id = 26152201, pos = { x = 1547.617, y = 673.630, z = 4667.282 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 12, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 8007, monster_id = 26152201, pos = { x = 1552.859, y = 675.967, z = 4672.746 }, rot = { x = 0.000, y = 5.810, z = 0.000 }, level = 93, pose_id = 12, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 8008, monster_id = 26160101, pos = { x = 1549.644, y = 678.607, z = 4676.582 }, rot = { x = 0.000, y = 359.493, z = 0.000 }, level = 93, pose_id = 12, title_id = 8071, special_name_id = 2806101 }
}

npcs = {
}

gadgets = {
	{ config_id = 8002, gadget_id = 70211196, pos = { x = 1548.354, y = 675.540, z = 4671.420 }, rot = { x = 17.875, y = 218.018, z = 8.713 }, level = 1, state = 101 }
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
		monsters = { 8005, 8007, 8008 },
		gadgets = { 8002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
