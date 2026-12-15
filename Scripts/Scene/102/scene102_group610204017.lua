local base_info = {
	group_id = 610204017
}

monsters = {
	{ config_id = 17007, monster_id = 28030901, pos = { x = -814.019, y = 202.600, z = -1486.668 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 68, pose_id = 1302 },
	{ config_id = 17008, monster_id = 28030901, pos = { x = -811.014, y = 202.600, z = -1483.586 }, rot = { x = 0.000, y = 46.391, z = 0.000 }, level = 68, pose_id = 2103 },
	{ config_id = 17009, monster_id = 28030901, pos = { x = -854.066, y = 202.600, z = -1456.690 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 68, pose_id = 2103 },
	{ config_id = 17010, monster_id = 28030901, pos = { x = -848.936, y = 202.600, z = -1455.847 }, rot = { x = 0.000, y = 125.834, z = 0.000 }, level = 68, pose_id = 2103 },
	{ config_id = 17013, monster_id = 28021002, pos = { x = -853.809, y = 202.887, z = -1503.315 }, rot = { x = 0.000, y = 22.956, z = 0.000 }, level = 68 },
	{ config_id = 17014, monster_id = 28021002, pos = { x = -850.963, y = 202.877, z = -1505.911 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 68 },
	{ config_id = 17015, monster_id = 28010402, pos = { x = -829.775, y = 202.600, z = -1434.112 }, rot = { x = 0.000, y = 175.538, z = 0.000 }, level = 68, pose_id = 1 },
	{ config_id = 17016, monster_id = 28010402, pos = { x = -829.475, y = 202.600, z = -1434.890 }, rot = { x = 0.000, y = 175.538, z = 0.000 }, level = 68, pose_id = 2 },
	{ config_id = 17017, monster_id = 28010402, pos = { x = -828.447, y = 202.600, z = -1434.702 }, rot = { x = 0.000, y = 175.538, z = 0.000 }, level = 68, pose_id = 1 }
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
		monsters = { 17007, 17008, 17009, 17010, 17013, 17014, 17015, 17016, 17017 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
