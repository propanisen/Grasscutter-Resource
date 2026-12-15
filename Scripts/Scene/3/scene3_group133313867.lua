local base_info = {
	group_id = 133313867
}

monsters = {
	{ config_id = 867001, monster_id = 28010404, pos = { x = -363.788, y = 110.562, z = 5625.093 }, rot = { x = 0.000, y = 201.454, z = 0.000 }, level = 89, pose_id = 1 },
	{ config_id = 867002, monster_id = 28010404, pos = { x = -363.609, y = 110.983, z = 5622.758 }, rot = { x = 0.000, y = 345.595, z = 0.000 }, level = 89, pose_id = 1 },
	{ config_id = 867003, monster_id = 28010404, pos = { x = -364.884, y = 110.721, z = 5623.687 }, rot = { x = 0.000, y = 62.390, z = 0.000 }, level = 89, pose_id = 1 }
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
		monsters = { 867001, 867002, 867003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
