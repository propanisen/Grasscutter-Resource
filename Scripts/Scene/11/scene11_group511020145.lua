local base_info = {
	group_id = 511020145
}

monsters = {
	{ config_id = 145001, monster_id = 26152201, pos = { x = 1468.470, y = 87.365, z = 3965.400 }, rot = { x = 0.000, y = 280.094, z = 0.000 }, level = 93, pose_id = 2, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 145002, monster_id = 26152201, pos = { x = 1465.052, y = 87.280, z = 3966.098 }, rot = { x = 0.000, y = 275.432, z = 0.000 }, level = 93, pose_id = 2, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 145003, monster_id = 28070201, pos = { x = 1462.058, y = 87.280, z = 3966.679 }, rot = { x = 0.000, y = 279.280, z = 0.000 }, level = 93, pose_id = 2 }
}

npcs = {
}

gadgets = {
	{ config_id = 145006, gadget_id = 70217026, pos = { x = 1450.788, y = 93.159, z = 3974.086 }, rot = { x = 342.375, y = 318.699, z = -0.001 }, level = 1 },
	{ config_id = 145007, gadget_id = 70291467, pos = { x = 1469.754, y = 90.898, z = 3951.316 }, rot = { x = 17.184, y = 342.106, z = 339.948 }, level = 1 }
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
		monsters = { 145001, 145002, 145003 },
		gadgets = { 145006, 145007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
