local base_info = {
	group_id = 133316260
}

monsters = {
	{ config_id = 260001, monster_id = 26120401, pos = { x = 665.200, y = 169.684, z = 6623.919 }, rot = { x = 0.000, y = 110.705, z = 0.000 }, level = 36, pose_id = 101, title_id = 8034, special_name_id = 2803101 },
	{ config_id = 260005, monster_id = 26090901, pos = { x = 663.058, y = 170.807, z = 6621.268 }, rot = { x = 0.000, y = 130.447, z = 0.000 }, level = 36, pose_id = 101, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 260006, monster_id = 26090901, pos = { x = 663.400, y = 172.053, z = 6617.948 }, rot = { x = 0.000, y = 130.447, z = 0.000 }, level = 36, pose_id = 101, title_id = 8029, special_name_id = 2802301 }
}

npcs = {
}

gadgets = {
	{ config_id = 260002, gadget_id = 70211002, pos = { x = 666.787, y = 170.661, z = 6619.544 }, rot = { x = 20.364, y = 44.147, z = 10.839 }, level = 1, state = 101 }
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
		monsters = { 260001, 260005, 260006 },
		gadgets = { 260002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
