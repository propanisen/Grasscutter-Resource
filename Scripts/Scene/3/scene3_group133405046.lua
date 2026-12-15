local base_info = {
	group_id = 133405046
}

monsters = {
	{ config_id = 46001, monster_id = 28050107, pos = { x = 1781.473, y = 445.587, z = 4799.260 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 87, pose_id = 201 },
	{ config_id = 46002, monster_id = 28050107, pos = { x = 1773.769, y = 444.517, z = 4793.177 }, rot = { x = 0.000, y = 111.079, z = 0.000 }, level = 87, pose_id = 201 },
	{ config_id = 46003, monster_id = 28050107, pos = { x = 1796.450, y = 447.571, z = 4769.855 }, rot = { x = 0.000, y = 36.269, z = 0.000 }, level = 87, pose_id = 201 },
	{ config_id = 46004, monster_id = 28050107, pos = { x = 1792.900, y = 446.954, z = 4766.506 }, rot = { x = 0.000, y = 127.403, z = 0.000 }, level = 46, pose_id = 201 }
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
		monsters = { 46001, 46002, 46003, 46004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
