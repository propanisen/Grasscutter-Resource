local base_info = {
	group_id = 133314499
}

monsters = {
	{ config_id = 499001, monster_id = 25210101, pos = { x = -439.149, y = 96.459, z = 4405.165 }, rot = { x = 0.000, y = 181.558, z = 0.000 }, level = 32, pose_id = 9505, title_id = 7301, special_name_id = 2730101 }
}

npcs = {
}

gadgets = {
	{ config_id = 499003, gadget_id = 70310006, pos = { x = -434.057, y = 96.773, z = 4401.457 }, rot = { x = 0.000, y = 324.562, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 499004, gadget_id = 70330342, pos = { x = -432.952, y = 115.342, z = 4372.515 }, rot = { x = 0.000, y = 10.474, z = 0.000 }, level = 1 }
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
		monsters = { 499001 },
		gadgets = { 499003, 499004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
