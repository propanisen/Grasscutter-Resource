local base_info = {
	group_id = 133401541
}

monsters = {
	{ config_id = 541001, monster_id = 24065101, pos = { x = 3275.949, y = 442.795, z = 4337.164 }, rot = { x = 0.000, y = 63.807, z = 0.000 }, level = 31, pose_id = 1, title_id = 6131, special_name_id = 2613104, affix = { 40602, 40603 } },
	{ config_id = 541002, monster_id = 28030705, pos = { x = 3255.928, y = 442.795, z = 4307.000 }, rot = { x = 0.000, y = 71.587, z = 0.000 }, level = 31, pose_id = 4 },
	{ config_id = 541003, monster_id = 28030705, pos = { x = 3256.996, y = 445.299, z = 4309.835 }, rot = { x = 0.000, y = 225.448, z = 0.000 }, level = 31, pose_id = 3 },
	{ config_id = 541004, monster_id = 28030705, pos = { x = 3239.892, y = 442.488, z = 4357.321 }, rot = { x = 0.000, y = 292.472, z = 0.000 }, level = 31 },
	{ config_id = 541005, monster_id = 28020401, pos = { x = 3274.253, y = 442.795, z = 4336.876 }, rot = { x = 0.000, y = 63.807, z = 0.000 }, level = 31, pose_id = 1 },
	{ config_id = 541006, monster_id = 28030702, pos = { x = 3221.766, y = 466.602, z = 4304.148 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31 },
	{ config_id = 541007, monster_id = 28030702, pos = { x = 3219.989, y = 466.099, z = 4302.012 }, rot = { x = 0.000, y = 246.510, z = 0.000 }, level = 31 }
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
		monsters = { 541001, 541002, 541003, 541004, 541005, 541006, 541007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
