local base_info = {
	group_id = 133313333
}

monsters = {
	{ config_id = 333001, monster_id = 26091001, pos = { x = -25.094, y = 208.422, z = 5279.096 }, rot = { x = 0.000, y = 22.853, z = 0.000 }, level = 101, pose_id = 102, title_id = 8030, special_name_id = 2802301 },
	{ config_id = 333002, monster_id = 26091001, pos = { x = -33.897, y = 206.715, z = 5295.803 }, rot = { x = 0.000, y = 107.440, z = 0.000 }, level = 101, pose_id = 101, title_id = 8030, special_name_id = 2802301 },
	{ config_id = 333003, monster_id = 26091001, pos = { x = -23.418, y = 213.258, z = 5297.671 }, rot = { x = 0.000, y = 188.604, z = 0.000 }, level = 101, pose_id = 102, title_id = 8030, special_name_id = 2802301 }
}

npcs = {
}

gadgets = {
	{ config_id = 333004, gadget_id = 70710352, pos = { x = -24.783, y = 208.565, z = 5293.410 }, rot = { x = 4.697, y = 3.956, z = 12.427 }, level = 1 }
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
		monsters = { 333001, 333002, 333003 },
		gadgets = { 333004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
