local base_info = {
	group_id = 133401642
}

monsters = {
}

npcs = {
	{ config_id = 642901, npc_id = 5025, pos = { x = 3627.589, y = 447.360, z = 4479.439 }, rot = { x = 0.000, y = 0.000, z = 0.000 } }
}

gadgets = {
	{ config_id = 642001, gadget_id = 70130004, pos = { x = 3627.719, y = 446.150, z = 4479.220 }, rot = { x = 0.000, y = 306.571, z = 0.000 }, level = 1 }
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
		monsters = { },
		gadgets = { 642001 },
		npcs = { 642901 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
