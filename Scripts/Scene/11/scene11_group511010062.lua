local base_info = {
	group_id = 511010062
}

monsters = {
	{ config_id = 62001, monster_id = 28070201, pos = { x = 1551.737, y = 674.248, z = 4668.567 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 12 },
	{ config_id = 62002, monster_id = 28070201, pos = { x = 1444.735, y = 644.312, z = 4645.283 }, rot = { x = 0.000, y = 140.065, z = 0.000 }, level = 93, pose_id = 1 },
	{ config_id = 62003, monster_id = 28070402, pos = { x = 1486.133, y = 650.521, z = 4597.568 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 11 },
	{ config_id = 62004, monster_id = 28070201, pos = { x = 1454.957, y = 619.199, z = 4590.617 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 11 },
	{ config_id = 62005, monster_id = 28070101, pos = { x = 1506.449, y = 637.710, z = 4652.902 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 11 }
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
		monsters = { 62001, 62002, 62003, 62004, 62005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
