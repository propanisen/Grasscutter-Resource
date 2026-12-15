local base_info = {
	group_id = 220212005
}

monsters = {
	{ config_id = 5002, monster_id = 24060101, pos = { x = 314.373, y = 23.110, z = 218.417 }, rot = { x = 0.000, y = 84.656, z = 0.000 }, level = 102, pose_id = 9001, title_id = 6131, special_name_id = 2613103, affix = { 40601, 40603 } },
	{ config_id = 5003, monster_id = 24061001, pos = { x = 315.509, y = 23.110, z = 215.466 }, rot = { x = 0.000, y = 86.196, z = 0.000 }, level = 102, pose_id = 1, title_id = 6140, special_name_id = 2614001, affix = { 40601, 40603 } },
	{ config_id = 5004, monster_id = 24060101, pos = { x = 314.805, y = 23.110, z = 212.553 }, rot = { x = 0.000, y = 84.656, z = 0.000 }, level = 102, pose_id = 9001, title_id = 6131, special_name_id = 2613117, affix = { 40601, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 70211012, pos = { x = 309.248, y = 23.110, z = 215.365 }, rot = { x = 0.000, y = 271.766, z = 0.000 }, level = 1 }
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
		monsters = { 5002, 5003, 5004 },
		gadgets = { 5001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
