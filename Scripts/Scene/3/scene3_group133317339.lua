local base_info = {
	group_id = 133317339
}

monsters = {
	{ config_id = 339001, monster_id = 26090101, pos = { x = 565.570, y = 76.895, z = 6268.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, pose_id = 104, title_id = 8021, special_name_id = 2802101 },
	{ config_id = 339003, monster_id = 26090101, pos = { x = 535.781, y = 77.855, z = 6268.503 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, pose_id = 102, title_id = 8021, special_name_id = 2802101 },
	{ config_id = 339005, monster_id = 21010201, pos = { x = 546.903, y = 120.936, z = 6312.987 }, rot = { x = 0.000, y = 23.845, z = 0.000 }, level = 36, pose_id = 9002, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 339007, monster_id = 26090101, pos = { x = 550.584, y = 77.653, z = 6260.296 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, pose_id = 102, title_id = 8021, special_name_id = 2802101 }
}

npcs = {
}

gadgets = {
	{ config_id = 339006, gadget_id = 70310004, pos = { x = 543.844, y = 120.936, z = 6314.370 }, rot = { x = 0.000, y = 219.547, z = 0.000 }, level = 1, state = 201 }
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
		monsters = { 339001, 339003, 339005, 339007 },
		gadgets = { 339006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
