local base_info = {
	group_id = 133314441
}

monsters = {
	{ config_id = 441001, monster_id = 28060301, pos = { x = -970.567, y = 186.609, z = 4987.357 }, rot = { x = 0.000, y = 320.538, z = 0.000 }, level = 32, pose_id = 121, affix = { 5206 } },
	{ config_id = 441002, monster_id = 28060301, pos = { x = -970.493, y = 179.148, z = 4987.238 }, rot = { x = 0.000, y = 274.267, z = 0.000 }, level = 32, pose_id = 101, affix = { 5206 } },
	{ config_id = 441003, monster_id = 28060301, pos = { x = -992.547, y = 174.360, z = 4986.125 }, rot = { x = 0.000, y = 320.538, z = 0.000 }, level = 32, pose_id = 121, affix = { 5206 } }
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
		monsters = { 441001, 441002, 441003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
