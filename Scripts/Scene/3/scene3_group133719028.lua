local base_info = {
	group_id = 133719028
}

monsters = {
	{ config_id = 28005, monster_id = 23079303, pos = { x = 8952.491, y = 203.841, z = 3205.711 }, rot = { x = 0.000, y = 102.870, z = 0.000 }, level = 33, pose_id = 9002, title_id = 7411, special_name_id = 2741901, affix = { 30701, 30815 } },
	{ config_id = 28006, monster_id = 23072102, pos = { x = 8957.396, y = 203.803, z = 3208.075 }, rot = { x = 0.000, y = 268.082, z = 0.000 }, level = 33, pose_id = 9030, title_id = 7411, special_name_id = 2741201, affix = { 30701, 30814 } },
	{ config_id = 28007, monster_id = 23078104, pos = { x = 8957.607, y = 203.825, z = 3202.901 }, rot = { x = 0.000, y = 271.368, z = 0.000 }, level = 33, pose_id = 9030, title_id = 7411, special_name_id = 2741601, affix = { 30701, 30815 } },
	{ config_id = 28008, monster_id = 23074104, pos = { x = 8957.573, y = 203.838, z = 3205.504 }, rot = { x = 0.000, y = 278.723, z = 0.000 }, level = 33, pose_id = 9030, title_id = 7411, special_name_id = 2741401, affix = { 30701, 30814 } }
}

npcs = {
}

gadgets = {
	{ config_id = 28004, gadget_id = 70211002, pos = { x = 8965.032, y = 203.790, z = 3205.216 }, rot = { x = 0.000, y = 267.277, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 28009, gadget_id = 42308099, pos = { x = 8956.415, y = 203.814, z = 3205.856 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 28005, 28006, 28007, 28008 },
		gadgets = { 28004, 28009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
