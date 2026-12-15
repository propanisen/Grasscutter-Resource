local base_info = {
	group_id = 220029016
}

monsters = {
	{ config_id = 16003, monster_id = 21040101, pos = { x = 131.279, y = -92.292, z = -199.021 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 100, pose_id = 101, title_id = 3301, special_name_id = 2330101, affix = { 1009, 1056 } },
	{ config_id = 16004, monster_id = 21040201, pos = { x = 131.281, y = -92.292, z = -203.751 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 100, pose_id = 101, title_id = 3302, special_name_id = 2330101, affix = { 1009, 1056 } },
	{ config_id = 16008, monster_id = 26040101, pos = { x = 128.710, y = -92.292, z = -198.466 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 100, title_id = 8002, special_name_id = 2800201, affix = { 1009, 1056, 60401 } },
	{ config_id = 16011, monster_id = 24030201, pos = { x = 134.987, y = -92.292, z = -201.118 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 100, pose_id = 101, title_id = 6006, special_name_id = 2600517, affix = { 1009, 1056 } },
	{ config_id = 16014, monster_id = 26040102, pos = { x = 128.710, y = -92.292, z = -203.665 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 100, title_id = 8002, special_name_id = 2800201, affix = { 1009, 1056, 60402 } }
}

npcs = {
}

gadgets = {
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
		monsters = { 16003, 16004, 16008, 16011, 16014 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
