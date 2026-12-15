local base_info = {
	group_id = 220186007
}

monsters = {
	{ config_id = 7009, monster_id = 24060801, pos = { x = 244.706, y = 41.278, z = 180.319 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 6138, special_name_id = 2613801, affix = { 1061, 40601, 40603 } },
	{ config_id = 7010, monster_id = 24060901, pos = { x = 244.814, y = 41.283, z = 173.701 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 6139, special_name_id = 2613901, affix = { 1061, 40601, 40603 } },
	{ config_id = 7016, monster_id = 24060101, pos = { x = 239.852, y = 41.283, z = 173.701 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 6131, special_name_id = 2613114, affix = { 1061, 40601, 40603 } },
	{ config_id = 7017, monster_id = 24060101, pos = { x = 239.744, y = 41.278, z = 180.319 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 6131, special_name_id = 2613102, affix = { 1061, 40601, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 7001, gadget_id = 70330598, pos = { x = 300.980, y = 14.550, z = 173.120 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7003, gadget_id = 70330597, pos = { x = 324.638, y = 38.391, z = 176.926 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 7004, gadget_id = 70330588, pos = { x = 329.985, y = 38.535, z = 176.853 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7008, gadget_id = 70211101, pos = { x = 339.669, y = 38.520, z = 171.278 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7012, gadget_id = 70330589, pos = { x = 204.890, y = 41.400, z = 175.240 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 }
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
		monsters = { 7009, 7010, 7016, 7017 },
		gadgets = { 7001, 7003, 7004, 7008, 7012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
