local base_info = {
	group_id = 511020219
}

monsters = {
	{ config_id = 219002, monster_id = 26154201, pos = { x = 1513.335, y = 149.405, z = 3816.999 }, rot = { x = 0.000, y = 285.789, z = 0.000 }, level = 93, pose_id = 12, title_id = 8064, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 219003, monster_id = 28070401, pos = { x = 1507.626, y = 147.958, z = 3818.233 }, rot = { x = 0.000, y = 159.463, z = 0.000 }, level = 93, pose_id = 99 },
	{ config_id = 219004, monster_id = 26154201, pos = { x = 1507.637, y = 147.958, z = 3820.317 }, rot = { x = 0.000, y = 171.628, z = 0.000 }, level = 93, pose_id = 99, title_id = 8064, special_name_id = 2806101, affix = { 61502 } }
}

npcs = {
}

gadgets = {
	{ config_id = 219001, gadget_id = 70291467, pos = { x = 1514.571, y = 144.038, z = 3818.757 }, rot = { x = 0.000, y = 173.094, z = 0.000 }, level = 1 }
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
		monsters = { 219002, 219003, 219004 },
		gadgets = { 219001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
