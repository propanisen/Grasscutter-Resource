local base_info = {
	group_id = 133504300
}

monsters = {
	{ config_id = 300002, monster_id = 28030717, pos = { x = -1451.955, y = 275.588, z = 7742.661 }, rot = { x = 0.000, y = 26.252, z = 0.000 }, level = 68, pose_id = 2 },
	{ config_id = 300003, monster_id = 28030717, pos = { x = -1453.551, y = 276.009, z = 7746.209 }, rot = { x = 0.000, y = 140.414, z = 0.000 }, level = 68, pose_id = 4 },
	{ config_id = 300005, monster_id = 28030717, pos = { x = -1450.769, y = 275.609, z = 7742.762 }, rot = { x = 0.000, y = 358.078, z = 0.000 }, level = 68, pose_id = 9 }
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
		monsters = { 300002, 300003, 300005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
