local base_info = {
	group_id = 133723267
}

monsters = {
	{ config_id = 267004, monster_id = 25131402, pos = { x = 9449.450, y = 287.702, z = 2663.681 }, rot = { x = 0.000, y = 130.807, z = 0.000 }, level = 81, pose_id = 1001, title_id = 7433, special_name_id = 2743501, affix = { 2102, 55300, 55311, 55316 } },
	{ config_id = 267005, monster_id = 25131403, pos = { x = 9455.309, y = 287.684, z = 2654.449 }, rot = { x = 0.000, y = 311.413, z = 0.000 }, level = 81, pose_id = 1001, title_id = 7433, special_name_id = 2743501, affix = { 2102, 55300, 55314, 55316 } }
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
		monsters = { 267004, 267005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
