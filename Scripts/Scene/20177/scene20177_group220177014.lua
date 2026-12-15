local base_info = {
	group_id = 220177014
}

monsters = {
	{ config_id = 14001, monster_id = 24040301, pos = { x = 188.683, y = 33.155, z = 508.680 }, rot = { x = 0.000, y = 58.540, z = 0.000 }, level = 92, pose_id = 1004, title_id = 6113, special_name_id = 2611101 },
	{ config_id = 14003, monster_id = 24040301, pos = { x = 200.511, y = 33.320, z = 508.342 }, rot = { x = 0.000, y = 311.409, z = 0.000 }, level = 92, pose_id = 1004, title_id = 6113, special_name_id = 2611101 }
}

npcs = {
}

gadgets = {
	{ config_id = 14002, gadget_id = 70330416, pos = { x = 204.824, y = 33.135, z = 513.900 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 14004, gadget_id = 70211102, pos = { x = 194.770, y = 33.096, z = 520.534 }, rot = { x = 8.036, y = 177.515, z = 0.540 }, level = 1, state = 101 },
	{ config_id = 14006, gadget_id = 70330416, pos = { x = 224.614, y = 35.455, z = 514.039 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 14007, gadget_id = 70900201, pos = { x = 250.826, y = 35.311, z = 513.645 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 14001, 14003 },
		gadgets = { 14002, 14004, 14006, 14007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
