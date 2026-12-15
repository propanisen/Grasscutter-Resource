local base_info = {
	group_id = 133409102
}

monsters = {
	{ config_id = 102004, monster_id = 24060801, pos = { x = 4433.371, y = 482.903, z = 4280.811 }, rot = { x = 0.000, y = 89.080, z = 0.000 }, level = 34, pose_id = 1, title_id = 6138, special_name_id = 2613801, affix = { 40601, 40603 } },
	{ config_id = 102010, monster_id = 24060101, pos = { x = 4431.470, y = 482.918, z = 4277.756 }, rot = { x = 0.000, y = 122.185, z = 0.000 }, level = 34, pose_id = 9001, title_id = 6131, special_name_id = 2613106, affix = { 40601, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 102001, gadget_id = 70320089, pos = { x = 4426.792, y = 482.832, z = 4279.905 }, rot = { x = 0.000, y = 95.875, z = 0.000 }, level = 1 },
	{ config_id = 102002, gadget_id = 70320091, pos = { x = 4424.028, y = 470.832, z = 4281.114 }, rot = { x = 0.000, y = 94.354, z = 0.000 }, level = 1, mark_flag = 1 },
	{ config_id = 102003, gadget_id = 70291559, pos = { x = 4424.042, y = 470.886, z = 4279.381 }, rot = { x = 0.000, y = 95.001, z = 0.000 }, level = 1 },
	{ config_id = 102005, gadget_id = 70320088, pos = { x = 4444.560, y = 479.493, z = 4282.774 }, rot = { x = 359.637, y = 255.947, z = 0.000 }, level = 1, mark_flag = 2 },
	{ config_id = 102006, gadget_id = 70320088, pos = { x = 4424.340, y = 480.036, z = 4286.178 }, rot = { x = 0.000, y = 140.964, z = 0.000 }, level = 1, mark_flag = 2 },
	{ config_id = 102007, gadget_id = 70320091, pos = { x = 4442.994, y = 470.832, z = 4274.444 }, rot = { x = 0.000, y = 299.812, z = 0.000 }, level = 1, mark_flag = 1 },
	{ config_id = 102009, gadget_id = 70211101, pos = { x = 4423.978, y = 471.103, z = 4279.444 }, rot = { x = 0.000, y = 96.561, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 102013, gadget_id = 70320094, pos = { x = 4424.501, y = 478.726, z = 4272.172 }, rot = { x = 0.000, y = 50.006, z = 0.000 }, level = 1, mark_flag = 3 },
	{ config_id = 102014, gadget_id = 70330511, pos = { x = 4421.541, y = 486.918, z = 4280.288 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 502 }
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
		monsters = { 102004, 102010 },
		gadgets = { 102001, 102002, 102003, 102005, 102006, 102007, 102009, 102013, 102014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
