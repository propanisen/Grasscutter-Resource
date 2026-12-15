local base_info = {
	group_id = 133313563
}

monsters = {
	{ config_id = 563001, monster_id = 25210203, pos = { x = -988.139, y = -213.029, z = 5760.029 }, rot = { x = 0.000, y = 24.664, z = 0.000 }, level = 101, title_id = 7302, special_name_id = 2730101 },
	{ config_id = 563002, monster_id = 25210303, pos = { x = -995.745, y = -209.528, z = 5749.207 }, rot = { x = 0.000, y = 50.502, z = 0.000 }, level = 101, pose_id = 9005, title_id = 7303, special_name_id = 2730101 },
	{ config_id = 563003, monster_id = 25210403, pos = { x = -994.019, y = -210.147, z = 5749.802 }, rot = { x = 0.000, y = 232.590, z = 0.000 }, level = 101, pose_id = 9002, title_id = 7304, special_name_id = 2730101 }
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
		monsters = { 563001, 563002, 563003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
