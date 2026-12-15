local base_info = {
	group_id = 133402648
}

monsters = {
	{ config_id = 648001, monster_id = 20011001, pos = { x = 3939.274, y = 530.032, z = 3703.703 }, rot = { x = 0.000, y = 261.901, z = 0.000 }, level = 91, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 648002, monster_id = 20011001, pos = { x = 3936.689, y = 528.921, z = 3701.716 }, rot = { x = 0.000, y = 55.267, z = 0.000 }, level = 91, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 648003, monster_id = 20011103, pos = { x = 3940.820, y = 529.046, z = 3683.806 }, rot = { x = 0.000, y = 271.649, z = 0.000 }, level = 91, title_id = 1051, special_name_id = 2100101, affix = { 5001 } }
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
		monsters = { 648001, 648002, 648003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
