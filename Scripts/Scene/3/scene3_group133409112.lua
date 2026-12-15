local base_info = {
	group_id = 133409112
}

monsters = {
	{ config_id = 112003, monster_id = 24060201, pos = { x = 4400.500, y = 411.367, z = 3762.818 }, rot = { x = 0.000, y = 198.641, z = 0.000 }, level = 36, pose_id = 9001, title_id = 6132, special_name_id = 2613112, affix = { 40601, 40603 } },
	{ config_id = 112004, monster_id = 24061101, pos = { x = 4406.518, y = 412.048, z = 3764.892 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, pose_id = 1, title_id = 6141, special_name_id = 2613106, affix = { 40601, 40603 } },
	{ config_id = 112005, monster_id = 24060401, pos = { x = 4403.470, y = 411.601, z = 3754.039 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, pose_id = 9002, title_id = 6134, special_name_id = 2613101, affix = { 40601, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 112007, gadget_id = 70211012, pos = { x = 4407.860, y = 412.221, z = 3762.675 }, rot = { x = 4.990, y = 224.829, z = 354.420 }, level = 1, state = 101 }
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
		monsters = { 112003, 112004, 112005 },
		gadgets = { 112007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
