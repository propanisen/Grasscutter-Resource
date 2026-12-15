local base_info = {
	group_id = 220187008
}

monsters = {
	{ config_id = 8001, monster_id = 24060101, pos = { x = 23.250, y = 59.449, z = -87.562 }, rot = { x = 0.000, y = 185.871, z = 0.000 }, level = 90, pose_id = 1, title_id = 6131, special_name_id = 2613111, affix = { 40601, 40603 } },
	{ config_id = 8002, monster_id = 24061101, pos = { x = 20.990, y = 59.473, z = -93.164 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 6141, special_name_id = 2613106, affix = { 40601, 40603 } },
	{ config_id = 8003, monster_id = 24060101, pos = { x = 18.101, y = 59.449, z = -87.503 }, rot = { x = 0.000, y = 165.324, z = 0.000 }, level = 90, pose_id = 1, title_id = 6131, special_name_id = 2613113, affix = { 40601, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 8005, gadget_id = 70330727, pos = { x = 20.998, y = 61.243, z = -73.099 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8007, gadget_id = 70330621, pos = { x = 21.365, y = 61.021, z = -67.946 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8013, gadget_id = 70211012, pos = { x = 21.238, y = 61.099, z = -78.039 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 8015, gadget_id = 70360001, pos = { x = 21.424, y = 61.353, z = -66.014 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8018, gadget_id = 70950164, pos = { x = 21.114, y = 66.063, z = -72.309 }, rot = { x = 90.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 8001, 8002, 8003 },
		gadgets = { 8005, 8007, 8013, 8015, 8018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
