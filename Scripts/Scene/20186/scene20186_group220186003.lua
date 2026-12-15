local base_info = {
	group_id = 220186003
}

monsters = {
	{ config_id = 3002, monster_id = 24060101, pos = { x = 495.098, y = 36.303, z = 205.221 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 6131, special_name_id = 2613101, affix = { 1061, 40601, 40603 } },
	{ config_id = 3003, monster_id = 24060201, pos = { x = 490.317, y = 36.313, z = 204.509 }, rot = { x = 0.000, y = 283.687, z = 0.000 }, level = 90, pose_id = 9001, title_id = 6132, special_name_id = 2613105, affix = { 1061, 40601, 40603 } },
	{ config_id = 3008, monster_id = 24060101, pos = { x = 489.050, y = 36.313, z = 197.880 }, rot = { x = 0.000, y = 291.234, z = 0.000 }, level = 90, pose_id = 1, title_id = 6131, special_name_id = 2613108, affix = { 1061, 40601, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 70330717, pos = { x = 484.629, y = 36.332, z = 205.999 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 3006, gadget_id = 70330596, pos = { x = 484.631, y = 46.282, z = 205.978 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 3007, gadget_id = 70330597, pos = { x = 459.223, y = 48.215, z = 205.440 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 3013, gadget_id = 70211101, pos = { x = 462.373, y = 48.673, z = 200.471 }, rot = { x = 0.000, y = 43.842, z = 0.000 }, level = 1 },
	{ config_id = 3016, gadget_id = 70330761, pos = { x = 484.631, y = 36.229, z = 205.978 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3017, gadget_id = 70330767, pos = { x = 484.631, y = 36.229, z = 205.978 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		monsters = { 3002, 3003, 3008 },
		gadgets = { 3001, 3006, 3007, 3013, 3016, 3017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
