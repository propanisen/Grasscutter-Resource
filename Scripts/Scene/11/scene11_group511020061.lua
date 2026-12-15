local base_info = {
	group_id = 511020061
}

monsters = {
	{ config_id = 61001, monster_id = 26155301, pos = { x = 1379.673, y = 197.638, z = 3699.066 }, rot = { x = 0.000, y = 2.273, z = 0.000 }, level = 93, pose_id = 4, title_id = 8065, special_name_id = 2806101 },
	{ config_id = 61004, monster_id = 26155301, pos = { x = 1377.453, y = 197.638, z = 3694.540 }, rot = { x = 0.000, y = 215.703, z = 0.000 }, level = 93, pose_id = 4, title_id = 8065, special_name_id = 2806101 },
	{ config_id = 61006, monster_id = 26155201, pos = { x = 1373.975, y = 197.638, z = 3689.143 }, rot = { x = 0.000, y = 33.289, z = 0.000 }, level = 93, pose_id = 4, title_id = 8065, special_name_id = 2806101 },
	{ config_id = 61008, monster_id = 26155201, pos = { x = 1380.231, y = 197.638, z = 3704.178 }, rot = { x = 0.000, y = 184.328, z = 0.000 }, level = 93, pose_id = 4, title_id = 8065, special_name_id = 2806101 }
}

npcs = {
}

gadgets = {
	{ config_id = 61002, gadget_id = 70211196, pos = { x = 1379.240, y = 196.647, z = 3695.997 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 61017, gadget_id = 70330961, pos = { x = 1379.165, y = 198.814, z = 3696.033 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 902 }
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
		monsters = { 61001, 61004, 61006, 61008 },
		gadgets = { 61002, 61017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
