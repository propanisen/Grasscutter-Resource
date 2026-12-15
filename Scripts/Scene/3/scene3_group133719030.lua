local base_info = {
	group_id = 133719030
}

monsters = {
	{ config_id = 30001, monster_id = 23072102, pos = { x = 8897.392, y = 210.865, z = 3168.243 }, rot = { x = 0.000, y = 268.802, z = 0.000 }, level = 33, pose_id = 9032, title_id = 7411, special_name_id = 2741201, affix = { 30701, 30814 } },
	{ config_id = 30002, monster_id = 23071103, pos = { x = 8894.716, y = 210.865, z = 3166.832 }, rot = { x = 0.000, y = 56.698, z = 0.000 }, level = 33, pose_id = 9035, title_id = 7411, special_name_id = 2741101, affix = { 30701, 30815 } }
}

npcs = {
}

gadgets = {
	{ config_id = 30003, gadget_id = 42308099, pos = { x = 8895.874, y = 210.865, z = 3167.896 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 30001, 30002 },
		gadgets = { 30003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
