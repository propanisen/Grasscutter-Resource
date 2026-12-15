local base_info = {
	group_id = 133114092
}

monsters = {
	{ config_id = 92011, monster_id = 28030506, pos = { x = 2200.680, y = 286.200, z = 1547.694 }, rot = { x = 0.000, y = 214.202, z = 0.000 }, level = 83, pose_id = 2 },
	{ config_id = 92012, monster_id = 28030506, pos = { x = 2209.475, y = 286.200, z = 1542.316 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 83, pose_id = 2 },
	{ config_id = 92013, monster_id = 28030506, pos = { x = 2210.960, y = 286.200, z = 1553.811 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 83, pose_id = 2 },
	{ config_id = 92014, monster_id = 28030506, pos = { x = 2202.463, y = 286.200, z = 1544.066 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 83, pose_id = 2 },
	{ config_id = 92019, monster_id = 28030504, pos = { x = 2201.538, y = 286.200, z = 1539.252 }, rot = { x = 0.000, y = 208.944, z = 0.000 }, level = 83, pose_id = 2 },
	{ config_id = 92020, monster_id = 28020408, pos = { x = 2208.724, y = 287.744, z = 1528.838 }, rot = { x = 0.000, y = 311.356, z = 0.000 }, level = 83, pose_id = 2 },
	{ config_id = 92021, monster_id = 28030506, pos = { x = 2199.874, y = 286.200, z = 1539.605 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 83, pose_id = 2 }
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
		monsters = { 92011, 92012, 92013, 92014, 92019, 92020, 92021 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
