local base_info = {
	group_id = 220238029
}

monsters = {
	{ config_id = 29001, monster_id = 35510101, pos = { x = -1683.991, y = 50.092, z = 8173.844 }, rot = { x = 0.000, y = 153.321, z = 0.000 }, level = 82, title_id = 7361, special_name_id = 2736101, affix = { 5275, 55051 } },
	{ config_id = 29002, monster_id = 35501102, pos = { x = -1674.004, y = 50.181, z = 8170.212 }, rot = { x = 0.000, y = 260.572, z = 0.000 }, level = 82, title_id = 7343, special_name_id = 2734101, affix = { 5275, 55000, 55040, 55050, 55091 } }
}

npcs = {
}

gadgets = {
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
		monsters = { 29001, 29002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
