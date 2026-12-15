local base_info = {
	group_id = 133403139
}

monsters = {
	{ config_id = 139001, monster_id = 22110301, pos = { x = 2479.112, y = 440.854, z = 4616.236 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 101, title_id = 4081, special_name_id = 2408101, affix = { 1042 } },
	{ config_id = 139002, monster_id = 22110402, pos = { x = 2472.842, y = 440.000, z = 4611.439 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 101, title_id = 4082, special_name_id = 2408101, affix = { 1042 } },
	{ config_id = 139003, monster_id = 22110402, pos = { x = 2472.973, y = 441.012, z = 4618.899 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 101, title_id = 4082, special_name_id = 2408101, affix = { 1042 } },
	{ config_id = 139011, monster_id = 22110301, pos = { x = 2479.112, y = 440.854, z = 4616.236 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 101, title_id = 4081, special_name_id = 2408101, affix = { 1042 } },
	{ config_id = 139012, monster_id = 22110402, pos = { x = 2472.842, y = 440.000, z = 4611.439 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 101, title_id = 4082, special_name_id = 2408101, affix = { 1042 } },
	{ config_id = 139013, monster_id = 22110402, pos = { x = 2472.973, y = 441.012, z = 4618.899 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 101, title_id = 4082, special_name_id = 2408101, affix = { 1042 } }
}

npcs = {
}

gadgets = {
	{ config_id = 139004, gadget_id = 70360129, pos = { x = 2487.793, y = 440.666, z = 4614.415 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 139010, gadget_id = 70380234, pos = { x = 2476.124, y = 440.527, z = 4616.590 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 139001, 139002, 139003, 139011, 139012, 139013 },
		gadgets = { 139004, 139010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
