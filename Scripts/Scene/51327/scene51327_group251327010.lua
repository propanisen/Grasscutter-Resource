local base_info = {
	group_id = 251327010
}

monsters = {
	{ config_id = 10002, monster_id = 23070200, pos = { x = 478.459, y = -785.914, z = -324.067 }, rot = { x = 0.000, y = 274.679, z = 0.000 }, level = 20, pose_id = 9003, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 10003, monster_id = 23070200, pos = { x = 476.465, y = -785.724, z = -323.625 }, rot = { x = 0.000, y = 109.241, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 10004, monster_id = 23070200, pos = { x = 480.688, y = -788.956, z = -318.050 }, rot = { x = 0.000, y = 209.218, z = 0.000 }, level = 20, pose_id = 9008, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } }
}

npcs = {
}

gadgets = {
	{ config_id = 10005, gadget_id = 73190025, pos = { x = 483.530, y = -790.082, z = -301.120 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10007, gadget_id = 73144037, pos = { x = 479.375, y = -782.774, z = -322.661 }, rot = { x = 288.734, y = 321.452, z = 325.856 }, level = 1 },
	{ config_id = 10008, gadget_id = 70801137, pos = { x = 476.783, y = -790.290, z = -319.176 }, rot = { x = 350.757, y = 14.759, z = 78.537 }, level = 1 },
	{ config_id = 10009, gadget_id = 70801137, pos = { x = 477.432, y = -790.647, z = -316.020 }, rot = { x = 309.476, y = 26.949, z = 72.030 }, level = 1 }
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
		monsters = { 10002, 10003, 10004 },
		gadgets = { 10005, 10007, 10008, 10009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
