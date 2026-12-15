local base_info = {
	group_id = 133313411
}

monsters = {
	{ config_id = 411001, monster_id = 28060301, pos = { x = -315.761, y = 231.360, z = 5294.837 }, rot = { x = 0.000, y = 49.908, z = 0.000 }, level = 32, pose_id = 101, affix = { 5206 } },
	{ config_id = 411002, monster_id = 28060301, pos = { x = -288.777, y = 222.479, z = 5269.212 }, rot = { x = 0.000, y = 322.235, z = 0.000 }, level = 32, pose_id = 101, affix = { 5206 } }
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
		monsters = { 411001, 411002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
