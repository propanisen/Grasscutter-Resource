local base_info = {
	group_id = 240812002
}

monsters = {
	{ config_id = 2005, monster_id = 22130002, pos = { x = 501.291, y = 69.849, z = 494.336 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, pose_id = 1002, title_id = 4087, special_name_id = 2408701, affix = { 1007 } },
	{ config_id = 2006, monster_id = 22130101, pos = { x = 498.745, y = 69.849, z = 494.336 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, pose_id = 1002, title_id = 4087, special_name_id = 2408701, affix = { 1007 } }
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
		monsters = { 2005, 2006 },
		gadgets = { 2003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
