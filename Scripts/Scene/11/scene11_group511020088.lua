local base_info = {
	group_id = 511020088
}

monsters = {
	{ config_id = 88001, monster_id = 26156101, pos = { x = 1341.534, y = 268.153, z = 3988.285 }, rot = { x = 0.000, y = 225.008, z = 0.000 }, level = 93, pose_id = 1002, title_id = 8066, special_name_id = 2806101 },
	{ config_id = 88002, monster_id = 26156101, pos = { x = 1341.620, y = 268.607, z = 3984.419 }, rot = { x = 0.000, y = 276.107, z = 0.000 }, level = 93, pose_id = 1000, title_id = 8066, special_name_id = 2806101 },
	{ config_id = 88003, monster_id = 26156101, pos = { x = 1338.273, y = 268.827, z = 3980.706 }, rot = { x = 0.000, y = 3.893, z = 0.000 }, level = 93, pose_id = 1002, title_id = 8066, special_name_id = 2806101 }
}

npcs = {
}

gadgets = {
	{ config_id = 88005, gadget_id = 70330961, pos = { x = 1337.872, y = 268.691, z = 3985.270 }, rot = { x = 0.000, y = 104.420, z = 0.000 }, level = 1 },
	{ config_id = 88020, gadget_id = 70330976, pos = { x = 1337.733, y = 268.968, z = 3984.652 }, rot = { x = 0.000, y = 1.707, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 88022, gadget_id = 70330946, pos = { x = 1355.545, y = 263.962, z = 3953.795 }, rot = { x = 0.000, y = 309.320, z = 0.000 }, level = 1 },
	{ config_id = 88023, gadget_id = 70330945, pos = { x = 1345.449, y = 269.327, z = 3963.625 }, rot = { x = 0.000, y = 300.884, z = 0.000 }, level = 1 },
	{ config_id = 88026, gadget_id = 70330948, pos = { x = 1353.297, y = 266.851, z = 3956.159 }, rot = { x = 349.964, y = 311.487, z = 358.613 }, level = 1 }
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
		monsters = { 88001, 88002, 88003 },
		gadgets = { 88005, 88020, 88022, 88023, 88026 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
