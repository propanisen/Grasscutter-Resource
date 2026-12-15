local base_info = {
	group_id = 133004205
}

monsters = {
	{ config_id = 205001, monster_id = 28040101, pos = { x = 2774.807, y = 285.641, z = -252.717 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 25 },
	{ config_id = 205002, monster_id = 28040101, pos = { x = 2764.206, y = 285.466, z = -270.589 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 25 },
	{ config_id = 205003, monster_id = 28040102, pos = { x = 2781.233, y = 284.769, z = -251.908 }, rot = { x = 0.000, y = 69.319, z = 0.000 }, level = 25 },
	{ config_id = 205004, monster_id = 28040102, pos = { x = 2762.305, y = 285.764, z = -286.465 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 25 }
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
		monsters = { 205001, 205002, 205003, 205004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
