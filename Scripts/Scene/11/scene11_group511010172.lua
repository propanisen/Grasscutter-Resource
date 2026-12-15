local base_info = {
	group_id = 511010172
}

monsters = {
	{ config_id = 172001, monster_id = 28010203, pos = { x = 1645.548, y = 587.004, z = 4628.781 }, rot = { x = 0.000, y = 345.851, z = 0.000 }, level = 93 },
	{ config_id = 172002, monster_id = 28010201, pos = { x = 1639.672, y = 586.245, z = 4664.815 }, rot = { x = 0.000, y = 97.285, z = 0.000 }, level = 93 },
	{ config_id = 172003, monster_id = 28010203, pos = { x = 1647.144, y = 585.532, z = 4657.437 }, rot = { x = 0.000, y = 26.755, z = 0.000 }, level = 93 },
	{ config_id = 172004, monster_id = 28010203, pos = { x = 1730.502, y = 571.037, z = 4676.818 }, rot = { x = 0.000, y = 355.179, z = 0.000 }, level = 93 },
	{ config_id = 172005, monster_id = 28010203, pos = { x = 1717.186, y = 572.052, z = 4680.800 }, rot = { x = 0.000, y = 100.815, z = 0.000 }, level = 93 }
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
		monsters = { 172001, 172002, 172003, 172004, 172005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
