local base_info = {
	group_id = 133115229
}

monsters = {
	{ config_id = 229006, monster_id = 25010701, pos = { x = 2219.705, y = 375.840, z = 2767.524 }, rot = { x = 0.000, y = 330.042, z = 0.000 }, level = 52, pose_id = 9002, title_id = 7111, special_name_id = 2700107, affix = { 1006 }, is_elite = true }
}

npcs = {
}

gadgets = {
	{ config_id = 229002, gadget_id = 70290028, pos = { x = 2221.483, y = 375.495, z = 2765.463 }, rot = { x = 0.000, y = 0.000, z = 355.227 }, level = 1 },
	{ config_id = 229003, gadget_id = 70210101, pos = { x = 2221.487, y = 375.660, z = 2765.432 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 229006 },
		gadgets = { 229002, 229003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
