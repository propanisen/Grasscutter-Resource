local base_info = {
	group_id = 133504010
}

monsters = {
	{ config_id = 10003, monster_id = 22040101, pos = { x = -1318.183, y = -5.913, z = 7511.135 }, rot = { x = 0.000, y = 234.631, z = 0.000 }, level = 30, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 5468 } },
	{ config_id = 10005, monster_id = 22040101, pos = { x = -1322.400, y = -6.230, z = 7519.633 }, rot = { x = 0.000, y = 173.705, z = 0.000 }, level = 30, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 10006, monster_id = 22040101, pos = { x = -1318.179, y = -6.230, z = 7519.502 }, rot = { x = 0.000, y = 191.431, z = 0.000 }, level = 30, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 10007, monster_id = 28022402, pos = { x = -1319.304, y = -6.230, z = 7517.987 }, rot = { x = 0.000, y = 226.509, z = 0.000 }, level = 30 },
	{ config_id = 10008, monster_id = 28022402, pos = { x = -1317.433, y = -5.953, z = 7514.754 }, rot = { x = 0.000, y = 217.854, z = 0.000 }, level = 30 },
	{ config_id = 10010, monster_id = 22040101, pos = { x = -1324.048, y = -6.230, z = 7519.353 }, rot = { x = 0.000, y = 194.771, z = 0.000 }, level = 30, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 10014, monster_id = 28022402, pos = { x = -1334.722, y = -5.946, z = 7510.346 }, rot = { x = 0.000, y = 84.691, z = 0.000 }, level = 30 },
	{ config_id = 10015, monster_id = 22040101, pos = { x = -1319.444, y = -6.230, z = 7520.037 }, rot = { x = 0.000, y = 25.288, z = 0.000 }, level = 30, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 5469 } },
	{ config_id = 10019, monster_id = 36200202, pos = { x = -1318.747, y = -6.230, z = 7522.690 }, rot = { x = 0.000, y = 192.008, z = 0.000 }, level = 30, pose_id = 1001, title_id = 8092, special_name_id = 2809101, affix = { 5469 } }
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
		monsters = { 10003, 10005, 10006, 10007, 10008, 10010, 10014, 10015, 10019 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
