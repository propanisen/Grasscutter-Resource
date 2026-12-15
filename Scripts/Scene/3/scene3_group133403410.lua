local base_info = {
	group_id = 133403410
}

monsters = {
	{ config_id = 410001, monster_id = 24066001, pos = { x = 2966.269, y = 526.103, z = 4964.576 }, rot = { x = 0.000, y = 55.746, z = 0.000 }, level = 31, pose_id = 1, title_id = 6140, special_name_id = 2614001, affix = { 40602, 40603 } },
	{ config_id = 410002, monster_id = 24065901, pos = { x = 2951.209, y = 528.930, z = 4975.149 }, rot = { x = 0.000, y = 184.737, z = 0.000 }, level = 31, pose_id = 1, title_id = 6139, special_name_id = 2613901, affix = { 5367, 40602, 40603 } }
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
		monsters = { 410001, 410002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
