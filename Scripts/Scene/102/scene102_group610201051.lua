local base_info = {
	group_id = 610201051
}

monsters = {
	{ config_id = 51003, monster_id = 20011101, pos = { x = 960.749, y = 72.009, z = 482.321 }, rot = { x = 0.000, y = 178.338, z = 0.000 }, level = 99, title_id = 1051, special_name_id = 2100101 },
	{ config_id = 51004, monster_id = 20011101, pos = { x = 963.326, y = 72.267, z = 482.004 }, rot = { x = 0.000, y = 201.177, z = 0.000 }, level = 99, title_id = 1051, special_name_id = 2100101 },
	{ config_id = 51005, monster_id = 20011101, pos = { x = 958.351, y = 72.053, z = 481.068 }, rot = { x = 0.000, y = 140.019, z = 0.000 }, level = 99, title_id = 1051, special_name_id = 2100101 }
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
		monsters = { 51003, 51004, 51005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
