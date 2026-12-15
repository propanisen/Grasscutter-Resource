local base_info = {
	group_id = 133316142
}

monsters = {
	{ config_id = 142001, monster_id = 25210502, pos = { x = 370.262, y = 366.801, z = 5991.402 }, rot = { x = 0.000, y = 181.447, z = 0.000 }, level = 36, pose_id = 9001, title_id = 7305, special_name_id = 2730101 },
	{ config_id = 142002, monster_id = 25310101, pos = { x = 369.513, y = 367.226, z = 5989.927 }, rot = { x = 0.000, y = 159.300, z = 0.000 }, level = 36, pose_id = 9001, title_id = 7311, special_name_id = 2731101 }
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
		monsters = { 142001, 142002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
