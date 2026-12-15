local base_info = {
	group_id = 133401171
}

monsters = {
	{ config_id = 171002, monster_id = 26160101, pos = { x = 3199.339, y = 295.956, z = 4348.788 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 11, title_id = 8071, special_name_id = 2806101 },
	{ config_id = 171004, monster_id = 26152201, pos = { x = 3202.774, y = 294.350, z = 4348.772 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 171005, monster_id = 26152201, pos = { x = 3202.686, y = 294.351, z = 4351.697 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61502 } }
}

npcs = {
}

gadgets = {
	{ config_id = 171001, gadget_id = 70211196, pos = { x = 3199.535, y = 294.351, z = 4352.808 }, rot = { x = 0.000, y = 38.485, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 171002, 171004, 171005 },
		gadgets = { 171001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
