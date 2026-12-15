local base_info = {
	group_id = 133726012
}

monsters = {
	{ config_id = 12001, monster_id = 25141101, pos = { x = 10478.640, y = 766.122, z = 5535.036 }, rot = { x = 0.000, y = 257.689, z = 0.000 }, level = 89, pose_id = 1, title_id = 7337, special_name_id = 2733701, affix = { 30110 } }
}

npcs = {
}

gadgets = {
	{ config_id = 12002, gadget_id = 73176011, pos = { x = 10290.860, y = 775.601, z = 5484.565 }, rot = { x = 0.000, y = 74.843, z = 0.000 }, level = 1 }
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
		monsters = { 12001 },
		gadgets = { 12002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
