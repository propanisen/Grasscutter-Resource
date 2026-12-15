local base_info = {
	group_id = 133317405
}

monsters = {
	{ config_id = 405001, monster_id = 28060401, pos = { x = 495.162, y = 353.913, z = 4952.387 }, rot = { x = 0.000, y = 272.416, z = 0.000 }, level = 93, pose_id = 1, affix = { 5206 } },
	{ config_id = 405002, monster_id = 28060401, pos = { x = 492.390, y = 353.944, z = 4959.689 }, rot = { x = 0.000, y = 199.986, z = 0.000 }, level = 93, pose_id = 1, affix = { 5206 } }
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
		monsters = { 405001, 405002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
