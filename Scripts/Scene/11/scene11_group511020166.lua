local base_info = {
	group_id = 511020166
}

monsters = {
	{ config_id = 166001, monster_id = 28070301, pos = { x = 1613.313, y = 252.827, z = 3711.416 }, rot = { x = 0.000, y = 36.624, z = 0.000 }, level = 93, pose_id = 14 },
	{ config_id = 166002, monster_id = 28070301, pos = { x = 1615.240, y = 238.685, z = 3726.028 }, rot = { x = 0.000, y = 32.769, z = 0.000 }, level = 93, pose_id = 14 },
	{ config_id = 166003, monster_id = 28070301, pos = { x = 1631.591, y = 235.236, z = 3715.629 }, rot = { x = 0.000, y = 158.672, z = 0.000 }, level = 93, pose_id = 13 },
	{ config_id = 166004, monster_id = 28070301, pos = { x = 1636.028, y = 235.469, z = 3701.709 }, rot = { x = 0.000, y = 341.212, z = 0.000 }, level = 93, pose_id = 14 }
}

npcs = {
}

gadgets = {
	{ config_id = 166006, gadget_id = 70900593, pos = { x = 1603.339, y = 240.499, z = 3723.593 }, rot = { x = 0.000, y = 149.593, z = 0.000 }, level = 1 }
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
		monsters = { 166001, 166002, 166003, 166004 },
		gadgets = { 166006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
