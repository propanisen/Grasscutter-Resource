local base_info = {
	group_id = 133709473
}

monsters = {
	{ config_id = 473001, monster_id = 28051201, pos = { x = 8265.176, y = 557.896, z = 6227.409 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 35 },
	{ config_id = 473002, monster_id = 28051201, pos = { x = 8265.031, y = 557.355, z = 6229.232 }, rot = { x = 0.000, y = 184.795, z = 0.000 }, level = 35 },
	{ config_id = 473003, monster_id = 28051201, pos = { x = 8262.043, y = 578.319, z = 6172.689 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 35 },
	{ config_id = 473004, monster_id = 28051201, pos = { x = 8258.780, y = 577.131, z = 6170.196 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 35 },
	{ config_id = 473005, monster_id = 28051201, pos = { x = 8259.838, y = 579.157, z = 6173.670 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 35 },
	{ config_id = 473006, monster_id = 28051201, pos = { x = 8285.225, y = 599.625, z = 6137.542 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 35 },
	{ config_id = 473007, monster_id = 28051201, pos = { x = 8283.317, y = 599.260, z = 6136.855 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 35 }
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
		monsters = { 473001, 473002, 473003, 473004, 473005, 473006, 473007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
