local base_info = {
	group_id = 511010044
}

monsters = {
	{ config_id = 44005, monster_id = 28070401, pos = { x = 1647.499, y = 584.865, z = 4418.240 }, rot = { x = 0.000, y = 203.132, z = 0.000 }, level = 93, pose_id = 11 }
}

npcs = {
}

gadgets = {
	{ config_id = 44001, gadget_id = 70211193, pos = { x = 1660.211, y = 583.930, z = 4402.165 }, rot = { x = 344.811, y = 298.394, z = 358.144 }, level = 1, state = 101 },
	{ config_id = 44002, gadget_id = 70291467, pos = { x = 1659.934, y = 582.861, z = 4401.506 }, rot = { x = 0.000, y = 309.836, z = 0.000 }, level = 1 }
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
		monsters = { 44005 },
		gadgets = { 44001, 44002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
