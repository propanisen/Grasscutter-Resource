local base_info = {
	group_id = 133401429
}

monsters = {
	{ config_id = 429001, monster_id = 28070201, pos = { x = 3154.018, y = 224.120, z = 4188.212 }, rot = { x = 0.000, y = 206.851, z = 0.000 }, level = 28, pose_id = 11 },
	{ config_id = 429002, monster_id = 26152202, pos = { x = 3164.166, y = 240.170, z = 4189.077 }, rot = { x = 0.000, y = 98.768, z = 0.000 }, level = 28, pose_id = 22, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 429003, monster_id = 26152201, pos = { x = 3128.677, y = 230.011, z = 4206.487 }, rot = { x = 0.000, y = 322.365, z = 0.000 }, level = 28, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 429004, monster_id = 26152102, pos = { x = 3166.131, y = 240.170, z = 4187.357 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 28, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 429005, monster_id = 20011001, pos = { x = 3274.644, y = 223.357, z = 4120.799 }, rot = { x = 0.000, y = 267.867, z = 0.000 }, level = 28, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 429006, monster_id = 26152201, pos = { x = 3123.463, y = 227.930, z = 4210.511 }, rot = { x = 0.000, y = 124.073, z = 0.000 }, level = 28, pose_id = 22, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 429007, monster_id = 28050108, pos = { x = 3182.863, y = 185.695, z = 4134.004 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 201 },
	{ config_id = 429008, monster_id = 28050108, pos = { x = 3204.214, y = 200.572, z = 4133.472 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 201 },
	{ config_id = 429010, monster_id = 26152102, pos = { x = 3142.426, y = 240.170, z = 4179.530 }, rot = { x = 0.000, y = 257.567, z = 0.000 }, level = 28, pose_id = 22, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 429011, monster_id = 28070101, pos = { x = 3173.753, y = 192.580, z = 4145.798 }, rot = { x = 0.000, y = 110.061, z = 0.000 }, level = 31, pose_id = 99 },
	{ config_id = 429012, monster_id = 28070201, pos = { x = 3177.625, y = 182.597, z = 4151.864 }, rot = { x = 0.000, y = 206.851, z = 0.000 }, level = 28, pose_id = 11 },
	{ config_id = 429014, monster_id = 28050108, pos = { x = 3205.817, y = 202.973, z = 4136.849 }, rot = { x = 0.000, y = 255.772, z = 0.000 }, level = 31, pose_id = 201 }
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
		monsters = { 429001, 429002, 429003, 429004, 429005, 429006, 429007, 429008, 429010, 429011, 429012, 429014 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
