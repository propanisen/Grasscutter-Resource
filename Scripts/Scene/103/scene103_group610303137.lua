local base_info = {
	group_id = 610303137
}

monsters = {
	{ config_id = 137004, monster_id = 28040101, pos = { x = 286.742, y = 75.691, z = -522.382 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 },
	{ config_id = 137005, monster_id = 28040101, pos = { x = 286.365, y = 75.691, z = -520.729 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 },
	{ config_id = 137006, monster_id = 28040101, pos = { x = 287.528, y = 75.691, z = -521.241 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 }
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
		monsters = { 137004, 137005, 137006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
