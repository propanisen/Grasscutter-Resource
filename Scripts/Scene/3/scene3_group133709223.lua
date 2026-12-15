local base_info = {
	group_id = 133709223
}

monsters = {
	{ config_id = 223002, monster_id = 22010201, pos = { x = 7763.574, y = 197.000, z = 7579.331 }, rot = { x = 0.000, y = 109.913, z = 0.000 }, level = 24, pose_id = 9013, title_id = 4002, special_name_id = 2400101, affix = { 2003 }, is_elite = true },
	{ config_id = 223003, monster_id = 21011401, pos = { x = 7771.898, y = 197.000, z = 7579.381 }, rot = { x = 0.000, y = 300.839, z = 0.000 }, level = 24, pose_id = 9012, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 223004, monster_id = 21011401, pos = { x = 7770.712, y = 197.000, z = 7576.052 }, rot = { x = 0.000, y = 300.839, z = 0.000 }, level = 24, pose_id = 9012, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 223005, monster_id = 21011401, pos = { x = 7768.079, y = 197.000, z = 7573.347 }, rot = { x = 0.000, y = 327.911, z = 0.000 }, level = 24, pose_id = 9012, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 223007, gadget_id = 73176095, pos = { x = 7767.945, y = 197.000, z = 7577.570 }, rot = { x = 0.000, y = 164.877, z = 0.000 }, level = 1, state = 201 }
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
		monsters = { 223002, 223003, 223004, 223005 },
		gadgets = { 223007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
