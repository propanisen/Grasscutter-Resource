local base_info = {
	group_id = 251061022
}

monsters = {
	{ config_id = 22002, monster_id = 35502101, pos = { x = 679.263, y = 210.107, z = 165.440 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 102, title_id = 7347, special_name_id = 2734101, affix = { 5489, 5527, 55001, 55040, 55050, 55061, 55092, 55094 } }
}

npcs = {
}

gadgets = {
	{ config_id = 22008, gadget_id = 73018043, pos = { x = 675.830, y = 210.138, z = 167.201 }, rot = { x = 0.000, y = 101.293, z = 0.000 }, level = 1 }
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
		monsters = { 22002 },
		gadgets = { 22008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
