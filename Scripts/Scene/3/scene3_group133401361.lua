local base_info = {
	group_id = 133401361
}

monsters = {
	{ config_id = 361001, monster_id = 28070201, pos = { x = 3170.262, y = 419.903, z = 4777.599 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 11 },
	{ config_id = 361005, monster_id = 28070201, pos = { x = 3178.854, y = 421.822, z = 4789.522 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 11 }
}

npcs = {
}

gadgets = {
	{ config_id = 361002, gadget_id = 70330507, pos = { x = 3198.605, y = 421.550, z = 4797.194 }, rot = { x = 325.684, y = 305.733, z = 260.803 }, level = 1, state = 201 },
	{ config_id = 361003, gadget_id = 70330507, pos = { x = 3161.048, y = 423.625, z = 4814.867 }, rot = { x = 320.550, y = 131.802, z = 0.061 }, level = 1, state = 201 },
	{ config_id = 361004, gadget_id = 70330507, pos = { x = 3185.469, y = 424.951, z = 4766.591 }, rot = { x = 316.017, y = 336.152, z = 18.286 }, level = 1, state = 201 }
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
		monsters = { 361001, 361005 },
		gadgets = { 361002, 361003, 361004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
