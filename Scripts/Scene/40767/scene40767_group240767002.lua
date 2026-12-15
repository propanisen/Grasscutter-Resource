local base_info = {
	group_id = 240767002
}

monsters = {
	{ config_id = 2005, monster_id = 26270101, pos = { x = 504.157, y = 50.113, z = 492.378 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88, pose_id = 100, title_id = 8131, special_name_id = 2813101, affix = { 1008 }, is_elite = true },
	{ config_id = 2006, monster_id = 26270101, pos = { x = 496.167, y = 50.113, z = 492.468 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88, pose_id = 100, title_id = 8131, special_name_id = 2813101, affix = { 1008 }, is_elite = true }
}

npcs = {
}

gadgets = {
	{ config_id = 2003, gadget_id = 70290196, pos = { x = 499.602, y = 46.716, z = 514.127 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 2005, 2006 },
		gadgets = { 2003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
