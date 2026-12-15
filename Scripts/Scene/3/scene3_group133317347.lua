local base_info = {
	group_id = 133317347
}

monsters = {
	{ config_id = 347001, monster_id = 28050106, pos = { x = 456.024, y = 314.778, z = 5853.917 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 },
	{ config_id = 347002, monster_id = 28050106, pos = { x = 452.908, y = 315.028, z = 5857.363 }, rot = { x = 0.000, y = 319.076, z = 0.000 }, level = 36 },
	{ config_id = 347003, monster_id = 28050106, pos = { x = 438.625, y = 318.696, z = 5864.042 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 },
	{ config_id = 347004, monster_id = 28050106, pos = { x = 434.186, y = 317.844, z = 5876.471 }, rot = { x = 0.000, y = 327.708, z = 0.000 }, level = 36 },
	{ config_id = 347005, monster_id = 28050106, pos = { x = 449.442, y = 316.122, z = 5869.624 }, rot = { x = 0.000, y = 246.670, z = 0.000 }, level = 36 }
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
		monsters = { 347001, 347002, 347003, 347004, 347005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
