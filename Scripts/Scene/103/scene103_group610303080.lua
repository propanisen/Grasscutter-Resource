local base_info = {
	group_id = 610303080
}

monsters = {
	{ config_id = 80005, monster_id = 28030113, pos = { x = 337.281, y = 76.617, z = -329.553 }, rot = { x = 0.000, y = 97.663, z = 0.000 }, level = 91, pose_id = 901, affix = { 5612, 62306 } },
	{ config_id = 80017, monster_id = 28030113, pos = { x = 335.444, y = 76.814, z = -331.963 }, rot = { x = 0.000, y = 188.546, z = 0.000 }, level = 91, pose_id = 901, affix = { 5612, 62306 } },
	{ config_id = 80018, monster_id = 28030113, pos = { x = 341.529, y = 76.868, z = -333.582 }, rot = { x = 0.000, y = 148.200, z = 0.000 }, level = 91, pose_id = 901, affix = { 5612, 62306 } }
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
		monsters = { 80005, 80017, 80018 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
