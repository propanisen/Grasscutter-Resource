local base_info = {
	group_id = 133521022
}

monsters = {
	{ config_id = 22007, monster_id = 21010201, pos = { x = 715.725, y = 264.319, z = 14796.100 }, rot = { x = 0.000, y = 40.324, z = 0.000 }, level = 91, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 22008, monster_id = 21010201, pos = { x = 721.717, y = 264.195, z = 14798.270 }, rot = { x = 0.000, y = 40.324, z = 0.000 }, level = 91, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 22009, monster_id = 21020101, pos = { x = 718.374, y = 264.136, z = 14798.660 }, rot = { x = 0.000, y = 40.324, z = 0.000 }, level = 91, title_id = 3101, special_name_id = 2310117 }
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
		monsters = { 22007, 22008, 22009 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
