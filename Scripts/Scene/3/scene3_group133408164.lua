local base_info = {
	group_id = 133408164
}

monsters = {
	{ config_id = 164001, monster_id = 28030702, pos = { x = 3377.079, y = 483.676, z = 4387.075 }, rot = { x = 0.000, y = 313.110, z = 0.000 }, level = 31, pose_id = 3 },
	{ config_id = 164002, monster_id = 28030702, pos = { x = 3378.512, y = 483.706, z = 4388.980 }, rot = { x = 0.000, y = 331.125, z = 0.000 }, level = 31, pose_id = 3 },
	{ config_id = 164003, monster_id = 28030702, pos = { x = 3379.515, y = 483.706, z = 4403.265 }, rot = { x = 0.000, y = 137.145, z = 0.000 }, level = 31, pose_id = 3 },
	{ config_id = 164004, monster_id = 28030702, pos = { x = 3381.869, y = 483.706, z = 4405.516 }, rot = { x = 0.000, y = 139.719, z = 0.000 }, level = 31, pose_id = 3 }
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
		monsters = { 164001, 164002, 164003, 164004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
