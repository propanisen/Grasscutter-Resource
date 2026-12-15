local base_info = {
	group_id = 133723154
}

monsters = {
	{ config_id = 154001, monster_id = 25135101, pos = { x = 9428.417, y = 281.911, z = 2635.162 }, rot = { x = 0.000, y = 309.063, z = 0.000 }, level = 91, pose_id = 9001, title_id = 10593, special_name_id = 10528, affix = { 1010, 1033, 55316 }, is_elite = true }
}

npcs = {
}

gadgets = {
	{ config_id = 154012, gadget_id = 73064032, pos = { x = 9428.362, y = 284.863, z = 2635.558 }, rot = { x = 0.000, y = 288.178, z = 0.000 }, level = 1 },
	{ config_id = 154018, gadget_id = 73159026, pos = { x = 9424.489, y = 281.924, z = 2638.998 }, rot = { x = 0.000, y = 132.512, z = 0.000 }, level = 1 },
	{ config_id = 154019, gadget_id = 73176042, pos = { x = 9424.312, y = 282.801, z = 2638.804 }, rot = { x = 0.000, y = 132.512, z = 0.000 }, level = 1 },
	{ config_id = 154020, gadget_id = 73159026, pos = { x = 9432.038, y = 281.924, z = 2639.074 }, rot = { x = 0.000, y = 223.747, z = 0.000 }, level = 1 },
	{ config_id = 154021, gadget_id = 73176042, pos = { x = 9431.850, y = 282.801, z = 2639.254 }, rot = { x = 0.000, y = 223.747, z = 0.000 }, level = 1 },
	{ config_id = 154022, gadget_id = 73159026, pos = { x = 9424.847, y = 281.924, z = 2631.733 }, rot = { x = 0.000, y = 51.056, z = 0.000 }, level = 1 },
	{ config_id = 154023, gadget_id = 73176042, pos = { x = 9425.012, y = 282.801, z = 2631.534 }, rot = { x = 0.000, y = 51.056, z = 0.000 }, level = 1 }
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
		monsters = { 154001 },
		gadgets = { 154012, 154018, 154019, 154020, 154021, 154022, 154023 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
