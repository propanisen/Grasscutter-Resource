local base_info = {
	group_id = 610202007
}

monsters = {
	{ config_id = 7001, monster_id = 28041901, pos = { x = 1005.113, y = 98.617, z = 141.684 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 99, pose_id = 1 },
	{ config_id = 7002, monster_id = 28041901, pos = { x = 1000.753, y = 93.429, z = 176.387 }, rot = { x = 0.000, y = 212.253, z = 0.000 }, level = 99, pose_id = 1 },
	{ config_id = 7003, monster_id = 28041901, pos = { x = 996.706, y = 93.590, z = 176.736 }, rot = { x = 0.000, y = 342.112, z = 0.000 }, level = 99, pose_id = 1 },
	{ config_id = 7004, monster_id = 28041901, pos = { x = 975.628, y = 90.291, z = 172.062 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 99, pose_id = 1 },
	{ config_id = 7005, monster_id = 28041901, pos = { x = 980.045, y = 89.660, z = 174.725 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 99, pose_id = 1 }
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
		monsters = { 7001, 7002, 7003, 7004, 7005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
