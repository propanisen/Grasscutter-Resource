local base_info = {
	group_id = 240826002
}

monsters = {
	{ config_id = 2005, monster_id = 24030201, pos = { x = 500.000, y = 69.849, z = 494.336 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, pose_id = 101, title_id = 6006, special_name_id = 2600517, affix = { 1007 }, is_elite = true }
}

npcs = {
}

gadgets = {
	{ config_id = 2003, gadget_id = 70900205, pos = { x = 499.602, y = 65.670, z = 514.127 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 2005 },
		gadgets = { 2003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
