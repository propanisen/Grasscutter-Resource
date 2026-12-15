local base_info = {
	group_id = 133508277
}

monsters = {
	{ config_id = 277001, monster_id = 28030108, pos = { x = -339.425, y = 278.317, z = 10023.450 }, rot = { x = 0.000, y = 158.656, z = 0.000 }, level = 33, pose_id = 901 },
	{ config_id = 277002, monster_id = 28030108, pos = { x = -334.495, y = 278.263, z = 10022.970 }, rot = { x = 0.000, y = 195.553, z = 0.000 }, level = 33, pose_id = 901 },
	{ config_id = 277003, monster_id = 28030108, pos = { x = -336.751, y = 288.235, z = 10026.670 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 33, pose_id = 901 },
	{ config_id = 277005, monster_id = 28030108, pos = { x = -342.773, y = 285.535, z = 10015.840 }, rot = { x = 0.000, y = 154.163, z = 0.000 }, level = 33, pose_id = 901 },
	{ config_id = 277006, monster_id = 28030108, pos = { x = -334.986, y = 284.559, z = 10014.350 }, rot = { x = 0.000, y = 229.325, z = 0.000 }, level = 33, pose_id = 901 },
	{ config_id = 277007, monster_id = 28030108, pos = { x = -333.774, y = 286.185, z = 10012.020 }, rot = { x = 0.000, y = 272.250, z = 0.000 }, level = 33, pose_id = 901 }
}

npcs = {
}

gadgets = {
	{ config_id = 277009, gadget_id = 70210101, pos = { x = -335.759, y = 277.529, z = 10026.960 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 277001, 277002, 277003, 277005, 277006, 277007 },
		gadgets = { 277009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
