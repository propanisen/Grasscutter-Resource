local base_info = {
	group_id = 133403105
}

monsters = {
	{ config_id = 105001, monster_id = 22050201, pos = { x = 2384.170, y = -252.774, z = 4846.401 }, rot = { x = 0.000, y = 118.591, z = 0.000 }, level = 89, pose_id = 101, title_id = 10197, special_name_id = 10235, affix = { 1055, 5358 } }
}

npcs = {
}

gadgets = {
	{ config_id = 105002, gadget_id = 70360001, pos = { x = 2357.841, y = -258.517, z = 4811.104 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		monsters = { 105001 },
		gadgets = { 105002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
