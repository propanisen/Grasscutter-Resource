local base_info = {
	group_id = 511020171
}

monsters = {
	{ config_id = 171001, monster_id = 28070101, pos = { x = 1391.949, y = 170.543, z = 4045.509 }, rot = { x = 0.000, y = 13.596, z = 0.000 }, level = 93, pose_id = 12 },
	{ config_id = 171002, monster_id = 26151101, pos = { x = 1386.801, y = 172.006, z = 4040.977 }, rot = { x = 0.000, y = 122.651, z = 0.000 }, level = 93, pose_id = 13, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 171003, monster_id = 26151101, pos = { x = 1392.032, y = 171.024, z = 4053.091 }, rot = { x = 0.000, y = 180.493, z = 0.000 }, level = 93, pose_id = 13, title_id = 8061, special_name_id = 2806101 }
}

npcs = {
}

gadgets = {
	{ config_id = 171004, gadget_id = 70217026, pos = { x = 1374.477, y = 170.973, z = 4030.004 }, rot = { x = 351.552, y = 47.731, z = 0.000 }, level = 1 },
	{ config_id = 171005, gadget_id = 70217026, pos = { x = 1378.621, y = 165.979, z = 4053.076 }, rot = { x = 20.083, y = 47.730, z = 332.389 }, level = 1 }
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
		monsters = { 171001, 171002, 171003 },
		gadgets = { 171004, 171005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
