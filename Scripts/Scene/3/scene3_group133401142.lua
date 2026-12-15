local base_info = {
	group_id = 133401142
}

monsters = {
	{ config_id = 142001, monster_id = 26157101, pos = { x = 3181.767, y = 434.804, z = 4701.177 }, rot = { x = 0.000, y = 273.882, z = 0.000 }, level = 46, pose_id = 3, title_id = 8067, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 142002, monster_id = 26155201, pos = { x = 3173.678, y = 434.582, z = 4700.599 }, rot = { x = 0.000, y = 91.098, z = 0.000 }, level = 46, pose_id = 1, title_id = 8065, special_name_id = 2806101 },
	{ config_id = 142003, monster_id = 26157101, pos = { x = 3179.433, y = 434.960, z = 4696.544 }, rot = { x = 0.000, y = 338.136, z = 0.000 }, level = 46, pose_id = 1, title_id = 8067, special_name_id = 2806101, affix = { 61501 } }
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
		monsters = { 142001, 142002, 142003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
