local base_info = {
	group_id = 220227034
}

monsters = {
	{ config_id = 34001, monster_id = 22010101, pos = { x = -2743.202, y = 208.081, z = 9124.362 }, rot = { x = 0.000, y = 127.544, z = 0.000 }, level = 92, title_id = 4001, special_name_id = 2400102, affix = { 2001 } },
	{ config_id = 34002, monster_id = 26220202, pos = { x = -2746.344, y = 208.152, z = 9121.385 }, rot = { x = 0.000, y = 137.560, z = 0.000 }, level = 92, pose_id = 100, title_id = 8096, special_name_id = 2809101, affix = { 5478, 5489 } },
	{ config_id = 34003, monster_id = 22040201, pos = { x = -2768.811, y = 204.319, z = 9137.438 }, rot = { x = 0.000, y = 138.629, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 34004, monster_id = 22040201, pos = { x = -2767.152, y = 203.760, z = 9142.424 }, rot = { x = 0.000, y = 130.229, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 34007, monster_id = 26200202, pos = { x = -2738.989, y = 208.972, z = 9128.696 }, rot = { x = 0.000, y = 155.369, z = 0.000 }, level = 92, pose_id = 1001, title_id = 8092, special_name_id = 2809101, affix = { 5478, 5489 } }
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
		monsters = { 34001, 34002, 34003, 34004, 34007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
