local base_info = {
	group_id = 220218003
}

monsters = {
	{ config_id = 3001, monster_id = 25060101, pos = { x = 551.431, y = 95.721, z = 595.921 }, rot = { x = 0.000, y = 340.510, z = 0.000 }, level = 90, pose_id = 9006, title_id = 7131, special_name_id = 2700105 },
	{ config_id = 3002, monster_id = 25020107, pos = { x = 551.613, y = 95.721, z = 598.797 }, rot = { x = 0.000, y = 197.731, z = 0.000 }, level = 90, title_id = 7006, special_name_id = 2700601 },
	{ config_id = 3003, monster_id = 24065102, pos = { x = 545.622, y = 95.721, z = 597.894 }, rot = { x = 0.000, y = 57.812, z = 0.000 }, level = 90, pose_id = 9001, title_id = 6131, special_name_id = 2613120, affix = { 40602, 40604 } },
	{ config_id = 3004, monster_id = 24065102, pos = { x = 546.698, y = 95.721, z = 602.419 }, rot = { x = 0.000, y = 129.066, z = 0.000 }, level = 90, pose_id = 9001, title_id = 6131, special_name_id = 2613118, affix = { 40602, 40604 } },
	{ config_id = 3005, monster_id = 25010601, pos = { x = 543.359, y = 95.721, z = 590.778 }, rot = { x = 0.000, y = 14.691, z = 0.000 }, level = 90, title_id = 7124, special_name_id = 2700105 },
	{ config_id = 3006, monster_id = 25010501, pos = { x = 550.840, y = 95.721, z = 591.394 }, rot = { x = 0.000, y = 341.629, z = 0.000 }, level = 90, title_id = 7123, special_name_id = 2700105 },
	{ config_id = 3007, monster_id = 25070101, pos = { x = 546.988, y = 95.721, z = 594.670 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 7132, special_name_id = 2700102 },
	{ config_id = 3008, monster_id = 24065102, pos = { x = 545.257, y = 95.721, z = 592.686 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 6131, special_name_id = 2613112, affix = { 40602, 40604 } },
	{ config_id = 3009, monster_id = 24065102, pos = { x = 549.012, y = 95.721, z = 593.074 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 6131, special_name_id = 2613103, affix = { 40602, 40604 } }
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
		monsters = { 3001, 3002, 3003, 3004, 3005, 3006, 3007, 3008, 3009 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
