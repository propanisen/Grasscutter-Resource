local base_info = {
	group_id = 610303065
}

monsters = {
	{ config_id = 65018, monster_id = 28030113, pos = { x = 395.593, y = 349.806, z = -691.682 }, rot = { x = 0.000, y = 253.410, z = 0.000 }, level = 91, pose_id = 9001, affix = { 4409 } },
	{ config_id = 65019, monster_id = 28030113, pos = { x = 392.175, y = 351.744, z = -690.493 }, rot = { x = 0.000, y = 227.512, z = 0.000 }, level = 91, pose_id = 9001, affix = { 4409 } },
	{ config_id = 65020, monster_id = 28030113, pos = { x = 402.935, y = 349.743, z = -688.651 }, rot = { x = 0.000, y = 203.081, z = 0.000 }, level = 91, pose_id = 9001, affix = { 4409 } },
	{ config_id = 65021, monster_id = 28030113, pos = { x = 402.999, y = 355.150, z = -705.801 }, rot = { x = 0.000, y = 192.650, z = 0.000 }, level = 91, pose_id = 9001, affix = { 4409 } },
	{ config_id = 65022, monster_id = 28030113, pos = { x = 402.351, y = 353.508, z = -692.632 }, rot = { x = 0.000, y = 228.198, z = 0.000 }, level = 91, pose_id = 9001, affix = { 4409 } }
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
		monsters = { 65018, 65019, 65020, 65021, 65022 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
