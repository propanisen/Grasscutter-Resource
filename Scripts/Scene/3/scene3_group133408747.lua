local base_info = {
	group_id = 133408747
}

monsters = {
	{ config_id = 747001, monster_id = 26160201, pos = { x = 4452.824, y = 330.219, z = 4797.708 }, rot = { x = 0.000, y = 248.221, z = 0.000 }, level = 31, pose_id = 1, title_id = 8072, special_name_id = 2806101 },
	{ config_id = 747004, monster_id = 26157101, pos = { x = 4446.991, y = 330.892, z = 4794.184 }, rot = { x = 0.000, y = 155.442, z = 0.000 }, level = 31, pose_id = 3, title_id = 8067, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 747006, monster_id = 26157201, pos = { x = 4447.879, y = 330.659, z = 4789.578 }, rot = { x = 0.000, y = 345.840, z = 0.000 }, level = 31, pose_id = 3, title_id = 8067, special_name_id = 2806101, affix = { 61502 } }
}

npcs = {
}

gadgets = {
	{ config_id = 747002, gadget_id = 70211196, pos = { x = 4445.318, y = 328.253, z = 4797.198 }, rot = { x = 0.000, y = 145.351, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 747005, gadget_id = 70330488, pos = { x = 4429.564, y = 330.402, z = 4740.437 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 747007, gadget_id = 70211203, pos = { x = 4442.780, y = 329.547, z = 4796.644 }, rot = { x = 0.000, y = 113.956, z = 0.000 }, level = 1 },
	{ config_id = 747008, gadget_id = 70330488, pos = { x = 4502.980, y = 315.865, z = 4664.338 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 747001, 747004, 747006 },
		gadgets = { 747002, 747005, 747007, 747008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
