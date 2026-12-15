local base_info = {
	group_id = 220251003
}

monsters = {
	{ config_id = 3001, monster_id = 25100103, pos = { x = 2482.458, y = 414.810, z = 592.028 }, rot = { x = 0.000, y = 159.923, z = 0.000 }, level = 92, pose_id = 1, title_id = 10455, special_name_id = 2714105, affix = { 5045, 5489 } },
	{ config_id = 3002, monster_id = 25100203, pos = { x = 2489.018, y = 414.942, z = 594.165 }, rot = { x = 0.000, y = 198.917, z = 0.000 }, level = 92, pose_id = 1, title_id = 10456, special_name_id = 2714101, affix = { 5045, 5489 } },
	{ config_id = 3003, monster_id = 35100101, pos = { x = 2493.728, y = 414.962, z = 577.670 }, rot = { x = 0.000, y = 334.294, z = 0.000 }, level = 92, pose_id = 1, title_id = 7144, special_name_id = 2714110, affix = { 5489, 5535 } },
	{ config_id = 3004, monster_id = 35100201, pos = { x = 2487.704, y = 414.934, z = 576.727 }, rot = { x = 0.000, y = 355.789, z = 0.000 }, level = 92, pose_id = 1, title_id = 7145, special_name_id = 2714105, affix = { 5489, 5535 } },
	{ config_id = 3022, monster_id = 25080203, pos = { x = 2488.753, y = 415.076, z = 592.342 }, rot = { x = 0.000, y = 198.122, z = 0.000 }, level = 92, pose_id = 1, title_id = 7142, special_name_id = 2714105, affix = { 5489, 5536 } },
	{ config_id = 3023, monster_id = 25080203, pos = { x = 2482.910, y = 415.076, z = 591.146 }, rot = { x = 0.000, y = 155.779, z = 0.000 }, level = 92, pose_id = 1, title_id = 7142, special_name_id = 2714107, affix = { 5489, 5536 } },
	{ config_id = 3024, monster_id = 25080102, pos = { x = 2485.307, y = 415.012, z = 594.080 }, rot = { x = 0.000, y = 168.496, z = 0.000 }, level = 92, pose_id = 1, title_id = 7141, special_name_id = 2714110, affix = { 5489, 5536 } }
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
		monsters = { 3001, 3002, 3003, 3004, 3022, 3023, 3024 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
