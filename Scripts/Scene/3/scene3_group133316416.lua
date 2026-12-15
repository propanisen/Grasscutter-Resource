local base_info = {
	group_id = 133316416
}

monsters = {
	{ config_id = 416002, monster_id = 24010101, pos = { x = 979.793, y = 134.960, z = 6404.458 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, pose_id = 101, title_id = 6001, special_name_id = 2600102 },
	{ config_id = 416003, monster_id = 24010101, pos = { x = 975.069, y = 134.960, z = 6409.651 }, rot = { x = 0.000, y = 90.366, z = 0.000 }, level = 36, pose_id = 101, title_id = 6001, special_name_id = 2600103 }
}

npcs = {
}

gadgets = {
	{ config_id = 416001, gadget_id = 70211002, pos = { x = 965.390, y = 136.825, z = 6414.172 }, rot = { x = 0.000, y = 103.498, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 416002, 416003 },
		gadgets = { 416001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
